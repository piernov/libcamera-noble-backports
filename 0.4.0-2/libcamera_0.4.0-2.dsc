-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.4, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.4.0-2
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.4 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 1b03222a4f73ad7a410ac80897c10660ba27d340 1315742 libcamera_0.4.0.orig.tar.bz2
 9f8f0e2e6616d9c789b3e7f9bce42e539ce25faf 22332 libcamera_0.4.0-2.debian.tar.xz
Checksums-Sha256:
 32a0a2b91f03f16a191b8fbe48fdcf886e8153c367569301bfd1bf70ebb4dcc0 1315742 libcamera_0.4.0.orig.tar.bz2
 4c472caaf6dd26c9da6681ff90996a47b0e9c5098283e14d534fa21405855f80 22332 libcamera_0.4.0-2.debian.tar.xz
Files:
 b20f54559e80c1c4fd79e95774e8e98a 1315742 libcamera_0.4.0.orig.tar.bz2
 4374203d9a5b40b764682dca60b8a45b 22332 libcamera_0.4.0-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmd0GjIACgkQYS7xYT4F
D1RgahAAqRLvN8OngngUUOZ30nYlZrsEeiI6Gvvk5+WHmoSRbmcmDe6/EB4Z/CW9
HCHjiaz8+MObev3N5l0UPEqIQyyup1Xa01RUyr2xiM8yRp+BTVIcRQuKQeWxXmuF
Wk5Hwzi0+Asy8i1SroErpbUSvm28nTqzUeyQ1PFxA604Dm9SXfhsxJ7u1A6bQf3i
1S8F5BLINFqykwe9Rmdi0Z+tnRDaLpjsA6vcBXADL5GglbFrkZkHDHLJHlc3yQlC
7+r8E4db6NQipUQqrlJoN2uRGajrEAmzm1ePOlkHLkZ63hUFGIDL1EyrVktstsak
WwFe2570JfXbg9kaXYeB5JxnfZe1TV6MumvYt5zcS7wep1chWMj+75ENiLnxS1jx
Ffp7fR+qgqh66CVtOEnCqwwSCAyWfbma8syMxkYf6TF7OkUTxpm651xFvSKx77mm
rU4wZp9Kopf4o5rEBI+91hJivK69LxLT8p33DOZjKiQ03Ir03eHOQc3kUGI8QtnV
P/Iyl4/ZbgS3IlPSx2JZqWp+7dg4NcXw2r4T8RRUYmMs8hjX51kbkjtoLJNaN0qZ
+ulS9isBbvFYrRGU0OcWbKsWT2UiS5FKMW82tPY08f/mrkb4zX5ECpbyZdHQq4jR
ksMG9VZOHSGV9Cb5IUPppeG0MLjGQ9xbHKIX6Yrxm+8LqUL5t94=
=3ccK
-----END PGP SIGNATURE-----
