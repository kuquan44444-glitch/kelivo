# Vietnamese localization (work in progress)

Scope: localization only. Do not modify UI layout, API, OAuth, providers, AI logic or existing translations. Preserve the upstream first-launch and follow-system behavior: `SettingsProvider.appLocaleForMaterialApp == null` for system mode. Vietnamese should resolve only when the system/per-app language is Vietnamese or the user explicitly selects it.

This draft is intentionally outside `lib/l10n`; it cannot change the shipped locale list or fallbacks while incomplete. It contains 6047 / 6047 initial Vietnamese draft entries (some technical labels intentionally unchanged; not a final linguistic or device QA sign-off). Source English ARB blob: `904cb5af546273ab4b347abf02c80081bd8606ed`.

Continue translating missing messages using the English ARB and screen context. Keep identifiers, technical protocol names, URLs, punctuation required by code, ICU placeholders, selector values, plural syntax and literal Markdown intact. Use short, natural Vietnamese. Verify all high-risk confirmation prompts, auth flows and error messages in context. Do not automatically replace identical strings where the intended meaning differs; review the initial common-label translations in context.

Before activation:
1. Run `python3 tool/l10n/check_vi.py` and complete every missing key. Run `python3 tool/l10n/check_vi.py --strict` to enforce coverage and basic placeholder checks. Review unchanged brand/technical strings individually.
2. Copy the finished draft to `lib/l10n/app_vi.arb`. Add Vietnamese (`vi_VN`, `Tiếng Việt`, `🇻🇳`, `Locale('vi', 'VN')`) to `lib/l10n/app_language.dart`; preserve system locale resolution and old persisted values. Register iOS localization in Info.plist and review native permission descriptions / extensions and platform metadata.
3. Run the project's pinned Flutter SDK `flutter gen-l10n`. Commit the generated localization files; never manually edit generated implementations. Review the generated diff for unrelated changes.
4. Extend `test/l10n/app_languages_test.dart` and `test/core/providers/settings_provider_locale_test.dart` for manual switch, system vi/vi-VN, persisted choice, follow-system reset, unsupported locale fallback, and existing language regression. Run flutter analyze and Flutter tests; audit hard-coded user-visible text and small-screen clipping on iOS/Android.
5. Build unsigned IPA via an authorized macOS/Codemagic environment after localization passes. No GitHub Actions build requested here.

Do not expose the draft to runtime, change default language or claim Vietnamese is complete before all gates pass.
