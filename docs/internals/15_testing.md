# Testing

## What to test

- **Proof is not a permanent test.** Every fix needs proof in the PR: a repro, a temporary test, or a response compared with musicbrainz.org. Zero new tests is a valid outcome for a narrow fix.
- **Keep bar.** Commit a new test only when it catches a realistic regression that types and existing tests miss, and either a client would hit it or it guards WS/2 response parity, licence filtering or import correctness.
- **Parity first.** The first suite compares responses for each supported request with recorded official WS/2 responses.
- **Leave out:** what types guarantee, trivial logic, mock-call mirrors and exotic edges with harmless outcomes.
- **No sleeps and no live calls.** Tests use recorded responses, never musicbrainz.org.
