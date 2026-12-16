#!/usr/bin/env python3
"""Validate and integrate the Vietnamese draft using the upstream Flutter tools.

Run on a clean checkout with the pinned Flutter SDK and initialized dependencies.
No credentials, translation API, workflow trigger, or git push are used.
"""
import argparse
import hashlib
import json
import shutil
import subprocess
import xml.etree.ElementTree as ET

import translate as upstream

ROOT = upstream.ROOT
HERE = ROOT / "tool/l10n"
LOCALE = "vi"
GLOSSARY = (
    "assistant=trợ lý; provider=nhà cung cấp; model=mô hình; "
    "conversation=cuộc trò chuyện; workspace=không gian làm việc; "
    "backup=sao lưu; tool=công cụ; context window=cửa sổ ngữ cảnh; "
    "reasoning=suy luận; token=token. Keep brand names and protocol identifiers."
)
SOURCE_BLOBS = {
    "lib/l10n/app_en.arb": "904cb5af546273ab4b347abf02c80081bd8606ed",
    "lib/l10n/app_zh.arb": "7523131a2d319af968967b5fddbfedb46d82aae9",
}


def run(*args):
    subprocess.run(args, cwd=ROOT, check=True)


def replace_once(text, before, after, path):
    if text.count(before) != 1:
        raise RuntimeError(f"{path}: expected one exact integration anchor")
    return text.replace(before, after, 1)


def validate_draft():
    for path, expected in SOURCE_BLOBS.items():
        actual = subprocess.check_output(
            ["git", "hash-object", path], cwd=ROOT, text=True
        ).strip()
        if actual != expected:
            raise RuntimeError(f"{path} changed; reconcile and review the draft first")
    en = upstream.read(ROOT / "lib/l10n/app_en.arb")
    zh = upstream.read(ROOT / "lib/l10n/app_zh.arb")
    target = upstream.read(HERE / "vi.draft.arb")
    target.pop("@@locale", None)
    keys = upstream.keys(en)
    upstream.require_values(target, keys)
    if set(keys) != set(upstream.keys(zh)):
        raise RuntimeError("English and Chinese source keys differ")
    errors = upstream.validate(en, target, LOCALE)
    if errors:
        raise RuntimeError(f"Flutter message parser rejected {len(errors)} entries: {errors}")
    native = upstream.read(HERE / "vi.native.json")
    items = upstream.native_messages()
    native_source = {item["key"]: item["en"] for item in items}
    upstream.require_values(native, list(native_source))
    errors = upstream.validate(native_source, native, LOCALE)
    if errors:
        raise RuntimeError(f"Native resource validation failed: {errors}")
    print(f"Flutter validation passed: {len(target)} ARB messages, {len(native)} native messages")
    return en, zh, target, native, items


def source_changes():
    changes = {}

    def edit(path, substitutions):
        text = (ROOT / path).read_text(encoding="utf-8")
        for before, after in substitutions:
            text = replace_once(text, before, after, path)
        changes[path] = text

    edit("lib/l10n/app_language.dart", [
        ("  turkish('tr_TR', 'Türkçe', '🇹🇷', Locale('tr', 'TR'));",
         "  turkish('tr_TR', 'Türkçe', '🇹🇷', Locale('tr', 'TR')),\n"
         "  vietnamese('vi_VN', 'Tiếng Việt', '🇻🇳', Locale('vi', 'VN'));"),
    ])
    edit("tool/l10n/translate.py", [
        ("'zh_Hant': 'Traditional Chinese'}",
         "'vi': 'Vietnamese', 'zh_Hant': 'Traditional Chinese'}"),
        ("GLOSSARY = {\n", "GLOSSARY = {\n    'vi': " + repr(GLOSSARY) + ",\n"),
        ("if locale in ('ru', 'ko', 'tr'):", "if locale in ('ru', 'ko', 'tr', 'vi'):"),
    ])
    for path in ["ios/Runner/Info.plist", "macos/Runner/Info.plist"]:
        edit(path, [("\t\t<string>tr</string>\n", "\t\t<string>tr</string>\n\t\t<string>vi</string>\n")])

    pbx = "ios/Runner.xcodeproj/project.pbxproj"
    project = (ROOT / pbx).read_text(encoding="utf-8")
    for uid in ("A91F0B6C4D3E2A1087520110", "A91F0B6C4D3E2A1087520111"):
        if uid in project:
            raise RuntimeError(f"Xcode project identifier already exists: {uid}")
    edit(pbx, [
        ("\t\t\t\ttr,\n\t\t\t);", "\t\t\t\ttr,\n\t\t\t\tvi,\n\t\t\t);"),
        ('\t\t3F1F124EB9CD5FA5B176FCC3 /* tr */ = {isa = PBXFileReference; lastKnownFileType = text.plist.strings; name = tr; path = tr.lproj/Localizable.strings; sourceTree = "<group>"; };',
         '\t\t3F1F124EB9CD5FA5B176FCC3 /* tr */ = {isa = PBXFileReference; lastKnownFileType = text.plist.strings; name = tr; path = tr.lproj/Localizable.strings; sourceTree = "<group>"; };\n'
         '\t\tA91F0B6C4D3E2A1087520110 /* vi */ = {isa = PBXFileReference; lastKnownFileType = text.plist.strings; name = vi; path = vi.lproj/InfoPlist.strings; sourceTree = "<group>"; };\n'
         '\t\tA91F0B6C4D3E2A1087520111 /* vi */ = {isa = PBXFileReference; lastKnownFileType = text.plist.strings; name = vi; path = vi.lproj/Localizable.strings; sourceTree = "<group>"; };'),
        ("\t\t\t\t3F1F124EB9CD5FA5B176FCC3 /* tr */,\n",
         "\t\t\t\t3F1F124EB9CD5FA5B176FCC3 /* tr */,\n\t\t\t\tA91F0B6C4D3E2A1087520111 /* vi */,\n"),
        ("\t\t\t\tAA693DF4B0C751998617E581 /* tr */,\n",
         "\t\t\t\tAA693DF4B0C751998617E581 /* tr */,\n\t\t\t\tA91F0B6C4D3E2A1087520110 /* vi */,\n"),
    ])
    edit("test/l10n/app_languages_test.dart", [
        ("          AppLanguage.turkish,\n", "          AppLanguage.turkish,\n          AppLanguage.vietnamese,\n"),
        ("      AppLanguage.turkish,\n    ])", "      AppLanguage.turkish,\n      AppLanguage.vietnamese,\n    ])"),
        ("follow system resolves the three new locales", "follow system resolves additional supported locales"),
        ("  test(\n    'Russian plural output", """  test('Vietnamese localization preserves quantities and placeholders', () async {
    final l10n = await AppLocalizations.delegate.load(const Locale('vi'));
    expect(l10n.settingsPageTitle, 'Cài đặt');
    for (final n in [0, 1, 2, 5, 21, 101]) {
      expect(l10n.settingsSearchResultCount(n), contains('$n'));
      expect(l10n.browserTabsCount(n), contains('$n'));
    }
  });

  testWidgets('Vietnamese system language without country code', (tester) async {
    tester.platformDispatcher.localesTestValue = [const Locale('vi')];
    addTearDown(tester.platformDispatcher.clearLocalesTestValue);
    await tester.pumpWidget(MaterialApp(
      localizationsDelegates: AppLocalizations.localizationsDelegates,
      supportedLocales: AppLocalizations.supportedLocales,
      home: Builder(builder: (context) {
        expect(Localizations.localeOf(context).languageCode, 'vi');
        return Text(AppLocalizations.of(context)!.settingsPageTitle);
      }),
    ));
    await tester.pumpAndSettle();
    expect(find.text('Cài đặt'), findsOneWidget);
  });

  test(
    'Russian plural output"""),
    ])
    edit("test/core/providers/settings_provider_locale_test.dart", [
        ("    AppLanguage.turkish,\n", "    AppLanguage.turkish,\n    AppLanguage.vietnamese,\n"),
        ("  test('resolves Chinese script and regional variants', () {",
         """  test('resolves Vietnamese without affecting other locale fallbacks', () {
    expect(AppLanguage.fromLocale(const Locale('vi')), AppLanguage.vietnamese);
    expect(AppLanguage.fromLocale(const Locale('vi', 'VN')), AppLanguage.vietnamese);
    expect(AppLanguage.fromTag('vi_VN'), AppLanguage.vietnamese);
    expect(AppLanguage.fromLocale(const Locale('en', 'US')), AppLanguage.english);
    expect(AppLanguage.fromLocale(const Locale('fr', 'FR')), AppLanguage.english);
  });

  test('resolves Chinese script and regional variants', () {"""),
    ])
    return changes


def apply(en, zh, target, native, items, changes):
    # Every source anchor and every translated resource is verified before writes.
    for path, text in changes.items():
        (ROOT / path).write_text(text, encoding="utf-8")
    upstream.LANGUAGES[LOCALE] = "Vietnamese"
    upstream.GLOSSARY[LOCALE] = GLOSSARY
    upstream.write(ROOT / "lib/l10n/app_vi.arb", {k: target[k] for k in upstream.keys(en)})
    upstream.write(HERE / "state/vi.json", {
        k: upstream.fingerprint(en, zh, k, LOCALE) for k in upstream.keys(en)
    })

    for prefix, relative in [
        ("ios.", "ios/Runner/vi.lproj/InfoPlist.strings"),
        ("share.", "ios/ShareExtension/vi.lproj/Localizable.strings"),
    ]:
        path = ROOT / relative
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_text("\n".join(
            json.dumps(k.removeprefix(prefix), ensure_ascii=False) + " = "
            + json.dumps(v, ensure_ascii=False) + ";"
            for k, v in native.items() if k.startswith(prefix)
        ) + "\n", encoding="utf-8")
    resources = ET.Element("resources")
    for k, v in native.items():
        if k.startswith("android."):
            ET.SubElement(resources, "string", name=k.removeprefix("android.")).text = (
                v.replace("'", "\\'").replace('"', '\\"')
            )
    ET.indent(resources, space="    ")
    path = ROOT / "android/app/src/main/res/values-vi/phone_control.xml"
    path.parent.mkdir(parents=True, exist_ok=True)
    ET.ElementTree(resources).write(path, encoding="utf-8", xml_declaration=True)
    digest = hashlib.sha256(json.dumps(
        [items, GLOSSARY, upstream.PROMPT_VERSION], ensure_ascii=False, sort_keys=True
    ).encode()).hexdigest()
    upstream.write(HERE / "state/native_vi.json", {"source": digest})
    upstream.sync_shortcut_title(LOCALE, target["safeLaunchTitle"], False)

    run("flutter", "gen-l10n")
    run("dart", "format", "lib/l10n/app_language.dart",
        "test/l10n/app_languages_test.dart", "test/core/providers/settings_provider_locale_test.dart")
    run("python3", "tool/l10n/translate.py", "check", "--locales", "vi")
    run("flutter", "test", "test/l10n/app_languages_test.dart",
        "test/core/providers/settings_provider_locale_test.dart")
    run("dart", "analyze", "--fatal-infos", "lib", "test", "integration_test", "tool")
    run("git", "diff", "--check")
    print("Vietnamese integration checks passed. Review and commit the generated and source changes.")
    print("Native device UI and complete app regression remain release gates.")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--apply", action="store_true", help="Integrate after validation")
    args = parser.parse_args()
    if not shutil.which("flutter") or not shutil.which("dart"):
        raise SystemExit("Flutter/Dart SDK not found. No runtime source files changed.")
    if args.apply:
        if subprocess.check_output(["git", "status", "--porcelain"], cwd=ROOT, text=True).strip():
            raise SystemExit("Start with a clean checkout. No files changed.")
        if subprocess.check_output(["git", "branch", "--show-current"], cwd=ROOT, text=True).strip() in {"master", "main"}:
            raise SystemExit("Use the Vietnamese feature branch, not master/main.")
    inputs = validate_draft()
    changes = source_changes()
    if args.apply:
        apply(*inputs, changes)
    else:
        print("Integration anchors verified. No runtime files changed.")


if __name__ == "__main__":
    main()
