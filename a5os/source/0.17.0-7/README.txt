A5OS Horizon 0.17.0 · Build 7
Ubuntu Desktop 26.10 amd64
Debian version 0.17.0+ubuntu26.10.7

The ten testing packages are available from the signed APT archive at
https://a5os-project.github.io/archive/apt/pool/0.17.0-7/
PACKAGES.sha256 lists the public filenames and checksums. The corresponding
sources, dependencies, licenses and build scripts are available at
https://a5os-project.github.io/archive/source/0.17.0-7/
Use the signed SHA256SUMS in that directory to verify the source inventory.
Report problems at https://github.com/a5os-project/a5os/issues.

A5OS
----
a5os-horizon-0.17.0-7.tar.gz contains the full project tree, including
Harbor, at 201d6fde025b038d5ea16c98f78f8949f8efdf72. Extract the archive and
read README.md for the required build dependencies. Run ./a5os build
as a regular user on Ubuntu 26.10 amd64. The builders use Cargo lockfiles
and check the hashes of the pinned upstream binary packages. Run
(cd dist && sha256sum --check SHA256SUMS) to verify the local output.
Build tools, system libraries and GNOME resources can affect the result.
The adjacent LICENSE covers original A5OS work. Third-party applications,
libraries and artwork retain their original licenses.

Build 7 adds animated dock interactions, window indicators, optional
badges and transfer progress. It includes the Files search, Backspace
and focus fixes. Sign out and back in after upgrading so GNOME loads
the updated dock extension. The Harbor ZIP fixes remain included.
Read docs/updates.md before upgrading. An APT upgrade preserves Snap
applications and data. Provisioning Chromium and completing a migration
require the separate, interactive transformation described in README.md.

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
original notices for all 483 registry packages in the A5OS,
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
  the edited JavaScript. display-manager/packaging/session generates it and
  reviewed.json pins the inputs and results. See GNOME-Shell-copyright.txt.
* Plymouth 24.004.60+git20250831.4a3c171d-0ubuntu10.1 supplies the six
  unchanged spinner prompt images. The a5os script records their paths.
  See Plymouth-COPYING.txt.

License texts and notices are included here and in the original sources.
