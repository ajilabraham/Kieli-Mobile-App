# lib/features — feature modules (Handbook §2.1, §3)
Each feature: presentation/ → application/ → domain/ ← data/
HARD RULES:
- A feature MUST NOT import another feature's presentation/application/data.
- domain/ is pure Dart: no Flutter, no Supabase, no JSON.
- presentation/ never imports data/ or SDK clients.
Cross-feature access: domain repository interfaces or the documented keep-alive registry only.
