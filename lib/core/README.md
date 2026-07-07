# lib/core — shared infrastructure
HARD RULE: `core/` MUST NOT import from `features/`. Ever. (Handbook §2.1)
- design_system/ — the ONLY source of visual style (tokens, components)
- routing/ — GoRouter config, route names, guards
- network/ — Supabase + Gateway clients, failure taxonomy (only layer aware of SDKs)
- local_store/ — Drift cache + offline write queue
- analytics/ — typed event catalog, PostHog/Sentry wrappers
- l10n/ — ARB files; zero user-facing string literals in widgets
- utils/ — pure helpers (a growing utils/ is a design smell)
