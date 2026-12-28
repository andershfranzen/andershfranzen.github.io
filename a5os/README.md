# A5OS archive

[Testing channel](https://a5os-project.github.io/archive/) · [A5OS source](https://github.com/andershfranzen/a5os) · [Update guide](https://github.com/andershfranzen/a5os/blob/main/docs/updates.md)

GitHub Pages serves the root of `main`. The APT base URL is
`https://a5os-project.github.io/archive/apt`. Only the testing suite is
published. Verify the signing fingerprint through a separate trusted
channel before subscribing.

The `apt/` directory holds the public certificate, signed indexes,
by-hash files and package pool. Each directory in `source/` contains
the corresponding source, checksums and licensing information for a build.

Publish only reviewed, signed output from the release machine. Keep older
pool and by-hash files for clients with cached metadata. Verify the public
downloads, then sync the compatibility copy for existing subscribers.
Keep signing material outside both repositories.
