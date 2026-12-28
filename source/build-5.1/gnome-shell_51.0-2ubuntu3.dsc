-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: gnome-shell
Binary: gnome-shell, gnome-shell-common
Architecture: linux-any all
Version: 51.0-2ubuntu3
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Jeremy Bícha <jbicha@ubuntu.com>, Marco Trevisan (Treviño) <marco@ubuntu.com>
Homepage: https://gitlab.gnome.org/GNOME/gnome-shell
Standards-Version: 4.7.4
Vcs-Browser: https://salsa.debian.org/gnome-team/gnome-shell/tree/ubuntu/latest
Vcs-Git: https://salsa.debian.org/gnome-team/gnome-shell.git -b ubuntu/latest
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gnome-shell-ubuntu-extensions
Build-Depends: appstream, bash-completion, dbus-daemon <!nocheck>, debhelper-compat (= 13), dh-sequence-gir, dh-sequence-gnome, gjs (>= 1.90), gir1.2-accountsservice-1.0 <!nocheck>, gir1.2-gcr-4-dev, gir1.2-gdkpixbuf-2.0-dev, gir1.2-gdm-1.0 <!nocheck>, gir1.2-geoclue-2.0 <!nocheck>, gir1.2-gnomebg-4.0 <!nocheck>, gir1.2-gnomeqr-4.0 <!nocheck>, gir1.2-gnomedesktop-4.0 <!nocheck>, gir1.2-gweather-4.0 (>= 4.1) <!nocheck>, gir1.2-gudev-1.0 <!nocheck>, gir1.2-nma4-1.0 (>= 1.10.4) [linux-any] <!nocheck>, gir1.2-polkitagent-1.0-dev, gir1.2-rsvg-2.0 (>= 2.46) <!nocheck>, gir1.2-upowerglib-1.0 <!nocheck>, gnome-control-center-dev, gnome-settings-daemon-common (>= 49) <!nocheck>, gsettings-desktop-schemas-dev (>= 51), gtk-doc-tools, libasound2-dev, libatk-bridge2.0-dev, libcairo2-dev, libecal2.0-dev (>= 3.45), libedataserver1.2-dev (>= 3.45), libgcr-4-dev (>= 3.90.0), libgirepository-2.0-dev (>= 2.86.0), libgjs-dev (>= 1.90), libgl1-mesa-dri <!nocheck>, libglib2.0-dev (>= 2.86.0), libglycin-2-dev (>= 2.0), libgnome-autoar-0-dev, libgnome-bluetooth-3.0-dev (>= 3.9.0) [linux-any], libgnome-desktop-4-dev (>= 40), libgnome-menu-3-dev, libgstreamer1.0-dev, libgstreamer-plugins-base1.0-dev, libgtk-4-dev, libibus-1.0-dev, libjson-glib-dev (>= 1.6), libmutter-51-dev (>= 51), libxml2-utils, mutter-51-tests (>= 51) <!nocheck>, libnm-dev [linux-any], libpipewire-0.3-dev (>= 0.3.49) [linux-any], libpolkit-agent-1-dev, libpulse-dev, librsvg2-dev (>= 2.46), libsecret-1-dev, libsystemd-dev [linux-any], libx11-dev, libxext-dev, libxfixes-dev, libxml2-dev, mesa-common-dev, meson (>= 1.3.0), mutter (>= 51) <!nocheck>, pipewire <!nocheck>, pkgconf, python3-docutils, sassc, systemd-dev [linux-any], terser, xauth <!nocheck>, xwayland <!nocheck>
Package-List:
 gnome-shell deb gnome optional arch=linux-any
 gnome-shell-common deb gnome optional arch=all
Checksums-Sha1:
 6188dd0a52d47dd9fe616c837ac3b4a14bb0f54c 2390872 gnome-shell_51.0.orig.tar.xz
 cdb6ace40e849dba6de56319dd0ec407d75dc8dd 156436 gnome-shell_51.0-2ubuntu3.debian.tar.xz
Checksums-Sha256:
 2179bab13af353427065096af8bf3d30da7b86e0c516e5ba86a14998af9575f6 2390872 gnome-shell_51.0.orig.tar.xz
 fe1608aeed0ce8d58bafa2be3c8b8a37fd8c8fb3cb0923cadada02e2ca99c8e6 156436 gnome-shell_51.0-2ubuntu3.debian.tar.xz
Files:
 9a86b2061aa8fc6df5f7991f81b28ee9 2390872 gnome-shell_51.0.orig.tar.xz
 362e8c56143f8951a54229f0c9601078 156436 gnome-shell_51.0-2ubuntu3.debian.tar.xz
Debian-Vcs-Browser: https://salsa.debian.org/gnome-team/gnome-shell
Debian-Vcs-Git: https://salsa.debian.org/gnome-team/gnome-shell.git
Original-Maintainer: Debian GNOME Maintainers <pkg-gnome-maintainers@lists.alioth.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEQ7A+KDJsVM+i7GajQPZQZq18FtsFAmrH0wIACgkQQPZQZq18
FtvUkRAAoqhV9oihOVo7CByfJv/8y4OJwG0LMh/T3xVxGEhDnLisGN+0UI46Hq02
+KNhHF/Fu09D+bBobgFyP7pbpqbSjMjeJcwGbvlm8h14IfktvwHxZoTXfOm1m6do
b109LQ1EcE7/b960wadddZYJ2VRJJAux0KEOadtaSWSkltAv7Z0UTumKBlEpNcDx
cJ68N4ld5Zov4ik/9n/dthFG3TSOq+rHxyvvsuAYBprAw4ln5FiMXyFD9QyQfX9/
ZlXOQbxKyjy9QgE/v8RTzm5yIy71SyrbudsSQ19c/gGyPCAMPttEw4njloY1iCpy
NVGlmafch6sqxcu80JUKmcmeIB4g5lQFL+gX2qWdwTdjR2AYLdqH+5lpMRC30mnr
UCLG7x8VNXHIhBVKHaN3NORDSMbQEyNo+pI50LRMOuo9JErPqSH6pxyxrYBtEUQo
NFUuIJsoyEVoFkzk0yJXsF5cwO/BWqx/DZcMjt205fdTPXZKDCLYlGFGfZLvKdKR
GtwGsQDiP0pFuXh9jcNWeueTGqeZhY5DMwGa+v0T0a/aqMEU2O3ELBOjF+mu1r4r
fF4n22mLfEOwVdSrwKNXPJ5oAFfM9apluoicQGRHWQUaWevAiPibgv2ST5nwj62G
/a8TiHeDkVSleuNfsBZszbpa8SpXJeG89tZghUedP/KKiyreF0M=
=K9G6
-----END PGP SIGNATURE-----
