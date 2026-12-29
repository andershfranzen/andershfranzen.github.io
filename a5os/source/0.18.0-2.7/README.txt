A5OS Horizon 0.18.0 · Build 2.7
Ubuntu Desktop 26.10 amd64
Debian version 0.18.0+ubuntu26.10.2.7

The eleven packages are available from the signed APT archive at
https://apt.a5os.dev/pool/0.18.0-2.7/
PACKAGES.sha256 lists the public filenames and checksums. The corresponding
sources, dependencies, licenses and build scripts are release assets at
https://github.com/a5os-project/a5os/releases/tag/v0.18.0-2.7
Download all 23 named assets into an empty directory. With a previously
verified archive key at the absolute path in $key, run
  gpgv --keyring "$key" SHA256SUMS.asc SHA256SUMS
  sha256sum --check SHA256SUMS
The signed inventory, instructions and notices are also available at
https://apt.a5os.dev/source/0.18.0-2.7/
Report problems at https://github.com/a5os-project/a5os/issues.

A5OS
----
a5os-horizon-0.18.0-2.7.tar.gz contains the full project tree, including
Harbor, at 2ac21d94cb66c86284e658f4066f52fc1a129dca. Extract the archive and
read README.md for the required build dependencies. Run ./a5os build
as a regular user on Ubuntu 26.10 amd64. The builders use Cargo lockfiles
and check the hashes of the pinned upstream binary packages. Run
(cd dist && sha256sum --check SHA256SUMS) to verify the local output.
Build tools, system libraries and GNOME resources can affect the result.
The adjacent LICENSE covers original A5OS work. Third-party applications,
libraries and artwork retain their original licenses.

Updating an installed system
----------------------------
This is an APT update only. Install it before upgrading Ubuntu GNOME Shell
to 51.0-2ubuntu3.2. Earlier builds may refuse graphical sign-in after the
Shell change. Restart after updating. See the Recovery section in README.md
if you already lost graphical sign-in. This update does not remove GDM or
encrypt an existing disk. There is no Build 2.7 ISO or conversion package.

A managed GitHub subscription moves to Stable at https://apt.a5os.dev
with automatic installation off. Review the channel in Settings after
updating if you want to continue receiving prereleases.

Third-party applications
------------------------
Sculta 0.5.1 is GPL-3.0-or-later. sculta-0.5.1.tar.gz is the upstream source
from commit 6b63c235f32a2a57ebeb0b914f04cd6b4e669208. The Linux build and
installation scripts are in .github/workflows/server-release.yml and the
source tree. A5OS packages the unmodified CLI and MCP server with
packages/sculta/build-deb.
See Sculta-copyright.txt and GPL-3.

Flow 0.1.2 comes from commit 886d8ecf28688d9b3cd9fbce102636ceb949c921 in
flow-torrent-0.1.2.tar.gz. The upstream packaging workflow is in
.github/workflows/release.yml. See packages/flow-torrent/build-deb for the
Debian revision and cache removal. See Flow-copyright.txt and librqbit-LICENSE.txt.

cargo-dependencies.tar includes the Cargo registry source archives and
original notices for all 486 registry packages in the A5OS,
Sculta and Flow lockfiles. After extraction
run sha256sum --check SHA256SUMS in the crates directory. Unpack a .crate
file using tar -xzf. DEPENDENCIES.txt lists the upstream license expressions.

Ubuntu sources
--------------
Extract platform-sources.tar with tar -xf platform-sources.tar to recover
the original filenames. The source files and Debian packaging match Ubuntu's signed
source indexes. Run dpkg-source -x on a .dsc with its adjacent archives to
obtain the patched source. Build Ubuntu packages with dpkg-buildpackage
in a matching Ubuntu build environment with their build dependencies.

* xdg-desktop-portal-gnome 51.0-0ubuntu1 supplies the unmodified executable.
  packages/xdg-desktop-portal-gnome/build-deb records the A5OS dependency,
  metadata and file chooser changes. See Portal-copyright.txt.
* GNOME Shell 51.0-2ubuntu3 supplies JavaScript resources. The greeter ships
  edited and unmodified JavaScript. display-manager/packaging/session generates it and
  reviewed.json pins the inputs and results. See GNOME-Shell-copyright.txt.
* Plymouth 24.004.60+git20250831.4a3c171d-0ubuntu10.1 supplies the six
  unchanged spinner prompt images. The a5os script records their paths.
  See Plymouth-COPYING.txt.

License texts and notices are included here and in the original sources.
