#!/usr/bin/env python3
"""Report Vietnamese draft coverage without modifying any application files."""
import argparse
import json
import re
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]

def load(path):
    def unique(items):
        result = {}
        for key, value in items:
            if key in result:
                raise ValueError(f"Duplicate key: {key}")
            result[key] = value
        return result
    return json.loads(path.read_text(encoding="utf-8"), object_pairs_hook=unique)

def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("--strict", action="store_true", help="Fail if any English message is missing")
    args = parser.parse_args()
    source = load(ROOT / "lib/l10n/app_en.arb")
    draft = load(ROOT / "tool/l10n/vi.draft.arb")
    expected = {k for k in source if not k.startswith("@")}
    actual = {k for k in draft if not k.startswith("@")}
    missing, extra = expected - actual, actual - expected
    errors = []
    unchanged = []
    if draft.get("@@locale") != "vi":
        errors.append("Expected @@locale=vi")
    for key in sorted(expected & actual):
        target = draft[key]
        if not isinstance(target, str) or not target.strip():
            errors.append(f"{key}: empty or non-string value")
            continue
        if target == source[key]:
            unchanged.append(key)
        placeholders = source.get("@" + key, {}).get("placeholders", {})
        for name in placeholders:
            pattern = r"\{\s*" + re.escape(name) + r"\s*(?:,|\})"
            if re.search(pattern, source[key]) and not re.search(pattern, target):
                errors.append(f"{key}: missing placeholder {name}")
    print(f"Vietnamese draft: {len(expected & actual)}/{len(expected)}")
    print(f"Missing: {len(missing)}; unknown: {len(extra)}; unchanged: {len(unchanged)}; basic errors: {len(errors)}")
    for key in sorted(extra):
        print(f"Unknown: {key}")
    for error in errors:
        print(error)
    for key in sorted(missing)[:20]:
        print(f"Missing: {key}")
    if unchanged:
        print("Review unchanged messages (brand names/technical identifiers may be intentional):")
        print(", ".join(unchanged))
    print("Full ICU validation requires flutter gen-l10n after coverage is complete.")
    return int(bool(extra or errors or (args.strict and missing)))

if __name__ == "__main__":
    sys.exit(main())
