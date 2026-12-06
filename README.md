# musicbrainz-cloudflare

A Cloudflare-native MusicBrainz data service with a MusicBrainz WS/2-compatible API.

- Serves MusicBrainz data from our own storage on Cloudflare Workers; it does not run the MusicBrainz server.
- Phase 1 covers the endpoints NNTune needs, using the official WS/2 request paths, parameters and response format.
- Long-term goal: full WS/2 mirror parity, so any client configured for a MusicBrainz mirror can use it.
- Only CC0 core data is ingested by default. Data under other licences (for example CC BY-NC-SA derived tables and the Live Data Feed) stays disabled unless the required MetaBrainz licence is in place.

MusicBrainz is a trademark of the MetaBrainz Foundation. This project is not affiliated with or endorsed by MetaBrainz.

## Direction

Last reviewed: 2026-11-16.

This project is in early development. The introduction above describes intended
behavior and goals, not a service that is currently available. Development is
currently deferred pending prerequisites; there is no committed service date.
The source is public, while the intended service is private. Anonymous access to
any hosted service is not promised.

The initial intention is to support the MusicBrainz WS/2 requests needed by
NNTune on Cloudflare. Before claiming broader mirror compatibility, the project
will define an explicit supported-request matrix covering paths, parameters,
paging and response formats. Full mirror parity is a long-term goal, not a
current capability or delivery commitment.

Running the MusicBrainz server itself and making all MusicBrainz data available
regardless of licence are not goals. The licence boundaries above continue to
apply. These intentions may change and do not imply a delivery schedule.

Questions and feedback are welcome through [GitHub issues](https://github.com/TogetherWeOwn/musicbrainz-cloudflare/issues).


## Documentation

- [Docs index](./docs/README.md)
- [Contributing](./CONTRIBUTING.md)

[All docs](./docs/README.md) has the full list.

## Contributing

We have limited review capacity. Small, focused fixes are the most likely to be merged. Features need an approved discussion first.

- Read [CONTRIBUTING.md](./CONTRIBUTING.md) before you report a bug or open a pull request.
- Put feature requests in [Ideas](https://github.com/TogetherWeOwn/musicbrainz-cloudflare/discussions/categories/ideas).
- Build from source with the [development runbook](./docs/operations/00_development.md#first-checkout). The [architecture overview](./docs/internals/01_architecture.md) explains how it works.

## License

The source code in this repository is licensed under the [MIT License](./LICENSE).

## Trademarks and forks

The MIT license applies **only to the source code**. It does not grant any rights to TWO Gaming LLC's trademarks, branding, or trade dress, including the **musicbrainz-cloudflare** name, wordmark, logos, and application icons.

If you fork, redistribute, or build on musicbrainz-cloudflare's source code:

- **Use your own branding.** Replace the musicbrainz-cloudflare name, wordmark, logos, and application icons in any public fork, redistributed build, website, package, or app store listing.
- **Be explicitly clear that your project is unofficial.** Do not use the musicbrainz-cloudflare name, wordmark, logo, or branding in your own projects without making it unmistakably clear that your project is unofficial and not affiliated with or endorsed by TWO Gaming LLC

Using our name, wordmark, logo, or branding in a way that suggests official status or affiliation is trademark infringement and unlawful. **Any project indicating or implying that it is an official version of musicbrainz-cloudflare when it is not will be pursued to the full extent of the law.**

See [TRADEMARK.md](./TRADEMARK.md) for the full trademark and branding policy.
