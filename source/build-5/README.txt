A5OS Horizon Build 5
Ubuntu Desktop 26.10 amd64
Version 0.15.1+ubuntu26.10.5

These files contain source, build scripts and notices for the ten Debian
packages in the testing archive. All files are available without signing in.
The binary list and checksums are in PACKAGES.sha256. Report packaging
problems at https://github.com/andershfranzen/a5os/issues.

A5OS
----
a5os-horizon-0.15.1-ubuntu26.10.5.tar.gz contains the full project tree
at c5f930a5dbc0c8c3bab98f7c63e336c21a89c58d, including Harbor. Read README.md
for build dependencies. Run ./a5os build as a regular user on Ubuntu 26.10
amd64. The a5os script dispatches to each project builder, including those
in display-manager, lumen, apps, harbor and screen-capture. The same source
tree includes the session-base builder and the desktop packaging files.

Third-party applications
------------------------
Sculta 0.5.1 is GPL-3.0-or-later. sculta-0.5.1.tar.gz is the upstream source
from commit 6b63c235f32a2a57ebeb0b914f04cd6b4e669208. The Linux build and
installation scripts are in .github/workflows/server-release.yml and the
source tree. A5OS packages the unmodified CLI with packages/sculta/build-deb.
See Sculta-copyright.txt and GPL-3.

Flow 0.1.2 comes from commit 886d8ecf28688d9b3cd9fbce102636ceb949c921 in
flow-torrent-0.1.2.tar.gz. The upstream packaging workflow is in
.github/workflows/release.yml. See packages/flow-torrent/build-deb for the
Debian revision and cache removal. See Flow-copyright.txt and librqbit-LICENSE.txt.

cargo-dependencies.tar includes the Cargo registry source archives and
original notices for all 477 packages in the lockfiles. After extraction
run sha256sum --check SHA256SUMS in the crates directory. Unpack a .crate
file using tar -xzf. DEPENDENCIES.txt lists the upstream license expressions.

Ubuntu sources
--------------
The .dsc files, upstream tarballs and Debian packaging match Ubuntu's signed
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
