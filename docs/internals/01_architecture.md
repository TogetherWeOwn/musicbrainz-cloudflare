# Architecture

- Serves MusicBrainz data from our own storage on Cloudflare Workers. It does not run the MusicBrainz server.
- Phase 1 covers the WS/2 requests NNTune needs, with the official request paths, parameters and response format.
- Licence boundary: only CC0 core data is ingested by default. Data under other licences (CC BY-NC-SA derived tables, the Live Data Feed) stays disabled unless the required MetaBrainz licence is in place.
- Compatibility is claimed only for requests listed in the supported-request matrix.

TODO(owner): storage choice, import pipeline and trust boundaries once the first code lands.
