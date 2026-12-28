# Changelog

## 1.0.0 — 2026-12-28

- Initial Kaunas release based on the fixed Vilnius Transit 2.0.0 architecture.
- Kaunas Stops.lt GPS v2 feed, provider attribution and CLI identity.
- Header-based parser supports the actual shorter Kaunas CSV schema without
  pretending missing destination, interval or GTFS-trip metadata is available.
- Kaunas-oriented synthetic fixtures and source-isolated snapshot comparisons.
- Preserved route analytics, radius filtering, speed distributions, inventory
  comparison, JSON/JSONL/CSV/GeoJSON export, and cancellable monitoring.
- Go 1.27, standard library only, GPLv3-or-later.
