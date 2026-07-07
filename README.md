# kieli-app — Flutter application

Kieli mobile app (iOS/Android). Flutter + Riverpod + GoRouter (Blueprint D4).
Architecture: feature-first Clean Architecture — see `lib/*/README.md` for the
import contracts and Handbook §2–§6 for the rules.

## First clone
Platform folders are generated locally (they are machine artifacts, not source):
    flutter create . --org app.kieli --platforms ios,android
Then: `flutter pub get && flutter test`

## Commands
`flutter analyze --fatal-infos --fatal-warnings` · `dart format --set-exit-if-changed .` · `flutter test`
