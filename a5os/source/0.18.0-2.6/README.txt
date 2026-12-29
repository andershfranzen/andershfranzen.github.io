A5OS Horizon 0.18.0 · Build 2.6
Ubuntu Desktop 26.10 amd64
Debian version 0.18.0+ubuntu26.10.2.6

The eleven Testing packages are available from the signed APT archive at
https://apt.a5os.dev/pool/0.18.0-2.6/
PACKAGES.sha256 lists the public filenames and checksums. The corresponding
sources, dependencies, licenses and build scripts are release assets at
https://github.com/a5os-project/a5os/releases/tag/v0.18.0-2.6
Download all 24 named assets into an empty directory. With a previously
verified archive key at the absolute path in $key, run
  gpgv --keyring "$key" SHA256SUMS.asc SHA256SUMS
  sha256sum --check SHA256SUMS
The signed inventory, instructions and notices are also available at
https://apt.a5os.dev/source/0.18.0-2.6/
Report problems at https://github.com/a5os-project/a5os/issues.

A5OS
----
a5os-horizon-0.18.0-2.6.tar.gz contains the full project tree, including
Harbor, at 8157909846bf77bf12ed08e55b43eeb8515af65d. Extract the archive and
read README.md for the required build dependencies. Run ./a5os build
as a regular user on Ubuntu 26.10 amd64. The builders use Cargo lockfiles
and check the hashes of the pinned upstream binary packages. Run
(cd dist && sha256sum --check SHA256SUMS) to verify the local output.
Build tools, system libraries and GNOME resources can affect the result.
The adjacent LICENSE covers original A5OS work. Third-party applications,
libraries and artwork retain their original licenses.

Installation media
------------------
Download the ISO for a clean UEFI installation or the upgrade package
for an existing Ubuntu Desktop 26.10 amd64 installation. Back up your
data and try this prerelease in a disposable VM first. The ISO erases
the selected drive. Snap removal during conversion affects all accounts.

https://downloads.a5os.dev/0.18.0-2.6/a5os-horizon-0.18.0-2.6-amd64.iso
https://downloads.a5os.dev/0.18.0-2.6/a5os-upgrade_0.18.0-2.6_amd64.deb

In a separate directory from the source download, save the matching
.sha256 and .sha256.asc files by appending those extensions to the
download URL. Set file to the name you downloaded and verify with
  gpgv --keyring "$key" "$file.sha256.asc" "$file.sha256"
  sha256sum --check "$file.sha256"

See installer/README.md, upgrade/build-deb and docs/updates.md for
assembly and installation. The installed system defaults to Stable at
https://apt.a5os.dev. Upgrading a managed GitHub source resets it to
Stable with automatic installation off. Choose Testing again in Settings
to follow prereleases. Older systems may need two APT refreshes.
ISO-PACKAGES.txt lists the installed desktop package versions. The ISO
also includes a live environment. Ubuntu package copyrights and source
locations are in /usr/share/doc/<package>/copyright. Use the matching
Ubuntu 26.10 deb-src entries and apt source <package>=<version> for
Ubuntu packages or find versions at https://launchpad.net/ubuntu/+sources
and https://snapshot.ubuntu.com/. Flatpak applications and runtimes retain
their licenses in their deployments. See https://github.com/flathub/org.chromium.Chromium
and https://gitlab.com/freedesktop-sdk/freedesktop-sdk for build recipes.

Sign out and back in after upgrading. APT leaves Ubuntu's existing session
packages and Snap data in place. To complete an older installation's
transition to A5OS Session, back up your data and review ./a5os plan
before running ./a5os apply. Removing Snap requires confirmation.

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
  the edited JavaScript. display-manager/packaging/session generates it and
  reviewed.json pins the inputs and results. See GNOME-Shell-copyright.txt.
* Plymouth 24.004.60+git20250831.4a3c171d-0ubuntu10.1 supplies the six
  unchanged spinner prompt images. The a5os script records their paths.
  See Plymouth-COPYING.txt.

License texts and notices are included here and in the original sources.
