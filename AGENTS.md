# musicbrainz-cloudflare

- Early development. There is no code yet, only the direction in the README.
- Import and serve CC0 core data only. CC BY-NC-SA derived tables and the Live Data Feed stay off until the MetaBrainz licence is in place.
- Never claim compatibility beyond the supported-request matrix.
- Call musicbrainz.org at most once per second with a descriptive User-Agent. Never load-test it.
