# A5OS archive

[Stable and testing channels](https://a5os-project.github.io/archive/) · [A5OS source](https://github.com/a5os-project/a5os) · [Update guide](https://github.com/a5os-project/a5os/blob/main/docs/updates.md)

GitHub Pages serves the root of `main`. The APT base URL is
`https://a5os-project.github.io/archive/apt`. Choose `stonking-stable` for
everyday use or `stonking-testing` to evaluate candidates. Verify the
signing fingerprint through a separate trusted channel before subscribing.

The `apt/` directory holds the public certificate, signed indexes,
by-hash files and package pool. Each directory in `source/` contains
the signed inventory and build instructions. Starting with Horizon 0.18,
[GitHub releases](https://github.com/a5os-project/a5os/releases) host the large source files.
The archive page links to each corresponding source and license.

Publish only reviewed, signed output from the release machine. Keep older
pool and by-hash files for clients with cached metadata. Verify the public
downloads, then sync the compatibility copy for existing subscribers.
Keep signing material outside both repositories.
