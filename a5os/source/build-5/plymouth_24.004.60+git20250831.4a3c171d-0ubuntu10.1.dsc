-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: plymouth
Binary: plymouth, plymouth-x11, libplymouth5, libplymouth-dev, plymouth-label, plymouth-label-ft, plymouth-themes, plymouth-theme-ubuntu-text, plymouth-theme-spinner
Architecture: any
Version: 24.004.60+git20250831.4a3c171d-0ubuntu10.1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Sjoerd Simons <sjoerd@debian.org>
Homepage: https://www.freedesktop.org/wiki/Software/Plymouth
Standards-Version: 4.6.1
Vcs-Browser: https://git.launchpad.net/ubuntu/+source/plymouth
Vcs-Git: https://git.launchpad.net/ubuntu/+source/plymouth
Build-Depends: debhelper-compat (= 13), docbook-xsl, libdrm-dev, libcairo2-dev, libevdev-dev, libfreetype-dev, libgtk-3-dev (>= 3.14.0), libpango1.0-dev, libpng-dev, libudev-dev [linux-any], meson, pkgconf, systemd-dev, xsltproc
Package-List:
 libplymouth-dev deb libdevel optional arch=any
 libplymouth5 deb libs optional arch=any
 plymouth deb misc optional arch=linux-any
 plymouth-label deb misc optional arch=linux-any
 plymouth-label-ft deb misc optional arch=linux-any
 plymouth-theme-spinner deb misc optional arch=linux-any
 plymouth-theme-ubuntu-text deb misc optional arch=linux-any
 plymouth-themes deb misc optional arch=linux-any
 plymouth-x11 deb misc optional arch=linux-any
Checksums-Sha1:
 406c3e86baa4f31bd1d432717203b162ecb43a77 1372428 plymouth_24.004.60+git20250831.4a3c171d.orig.tar.xz
 3cf587e348e912517a6aaa6774f264006ef461c0 137804 plymouth_24.004.60+git20250831.4a3c171d-0ubuntu10.1.debian.tar.xz
Checksums-Sha256:
 1ebcbc43814c21e6a9a5f2e6508b7cb7d8fe5a85c422040e87d5c426184d6a42 1372428 plymouth_24.004.60+git20250831.4a3c171d.orig.tar.xz
 85934dedbf05f72adb3db81a98865eb8ca42bbe11807ea44a0db62e3049e44f2 137804 plymouth_24.004.60+git20250831.4a3c171d-0ubuntu10.1.debian.tar.xz
Files:
 881732d14c0d7a02e5d898dada544cc9 1372428 plymouth_24.004.60+git20250831.4a3c171d.orig.tar.xz
 f92a01a937477b62a01c3f0b7b94b6a5 137804 plymouth_24.004.60+git20250831.4a3c171d-0ubuntu10.1.debian.tar.xz
Original-Maintainer: Laurent Bigonville <bigon@debian.org>

-----BEGIN PGP SIGNATURE-----

iHUEARYKAB0WIQQrkUqhnbGDYIzVq2Xal6y7NdCcRAUCatprjwAKCRDal6y7NdCc
RBAPAP9Y1uEV41AiDeQNMA2QOQbKV/33VPvy5mttW4bi1wg9nQD/Y+sfXjii9MVu
s7t9Cy27C5LdBW8PMdk4/Ol8EzXDwA0=
=jsRt
-----END PGP SIGNATURE-----
