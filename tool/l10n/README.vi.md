# Vietnamese localization — complete draft, pending SDK integration

Scope: localization only. Preserve the original app, visual layouts, API/OAuth, providers, AI behavior, existing languages and first-launch system locale selection (`appLocaleForMaterialApp == null`). No runtime files are changed by this staging commit.

The Vietnamese draft contains all 6,047 English message keys (source blob `904cb5af546273ab4b347abf02c80081bd8606ed`). A static review checked completeness, declared placeholder presence, ICU operator names/types, URLs and newlines; these are not a substitute for the Flutter parser or a linguistic/device QA sign-off. Technical terms and names intentionally remain unchanged where appropriate. Native draft covers iOS permissions, share extension and Android accessibility.

## Integrate on a clean checkout of the feature branch

Use the pinned Flutter SDK in the upstream PR workflow (3.47.6 at this source revision). No API key or GitHub Actions is required.

```sh
flutter pub get --enforce-lockfile
flutter pub get --directory tool/l10n --enforce-lockfile
python3 tool/l10n/check_vi.py --strict
python3 tool/l10n/prepare_vi.py
python3 tool/l10n/prepare_vi.py --apply
```

The preparation script checks the source hashes and exact integration anchors, validates the complete draft with the existing Flutter parser, then registers Vietnamese in the locale enum and upstream translation workflow, creates the ARB and fingerprints, installs native strings and registers their Xcode resources, generates Dart localizations, checks translations, exercises mobile/desktop switching and system-locale persistence, and runs static analysis. It does not commit or push automatically. If a command fails after files are written, inspect the failure and resolve it on the feature branch before committing; do not merge partial results. Do not hand-edit generated Dart files.

After passing: review git diff; commit the actual generated sources and state; audit hard-coded strings and native surfaces, check text clipping and actual behavior on iOS/Android, run regression tests, and build the unsigned IPA in an authorized macOS/Codemagic environment. No build has been performed in the staging environment.
