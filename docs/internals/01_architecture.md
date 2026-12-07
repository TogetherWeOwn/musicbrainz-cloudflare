# Architecture

- Serves MusicBrainz data from our own storage on Cloudflare Workers. It does not run the MusicBrainz server.
- Phase 1 covers a first set of WS/2 requests, with the official request paths, parameters and response format.
- Licence boundary: only CC0 core data is ingested by default. Data under other licences (CC BY-NC-SA derived tables, the Live Data Feed) stays disabled unless the required MetaBrainz licence is in place.
- Compatibility is claimed only for requests listed in the supported-request matrix.

There is no code yet: the first Worker has not been written. The storage choice, the import pipeline from the MusicBrainz data dumps, and the trust boundaries are not decided yet; the PR that adds the first Worker records them here.
