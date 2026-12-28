A5OS Horizon Build 5.1
Ubuntu Desktop 26.10 amd64
Debian version 0.15.1+ubuntu26.10.5.1

These files contain source, build scripts and notices for the ten Debian
packages in the testing archive. All files are available without signing in.
The binary list and checksums are in PACKAGES.sha256. Report packaging
problems at https://github.com/a5os-project/a5os/issues.

The package files at https://a5os-project.github.io/archive/apt/pool/0.15.1-5.1/
use short public names. Build 5.1 keeps the original package bytes and Debian
versions. APT and the original build scripts may use the full Debian version
in local names. For an existing installation, no update or change of signing
key is needed just for this naming change.

A5OS
----
a5os-horizon-0.15.1-5.1.tar.gz contains the full project tree
at 2e3abb93de18438ae7126ed92c4c2fb7b0804415, including Harbor. Read README.md
for build dependencies. Run ./a5os build as a regular user on Ubuntu 26.10
amd64. The a5os script dispatches to each project builder, including those
in display-manager, lumen, apps, harbor and screen-capture. The same source
tree includes the session-base builder and the desktop packaging files.

Build 5.1 backports the Harbor ZIP security update from commit
2a4ae75058d06ab6a2fd76fe24e7be78f6e1f890. Harbor uses zip 9.10.1.
The A5OS source tarball reproduces the release commit. The adjacent
LICENSE covers original A5OS work. Third-party code and artwork retain
their own licenses. The Build 5 versions of Flow, Sculta and the
GNOME portal are distributed unchanged.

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
original notices for all 482 registry packages in the A5OS,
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
