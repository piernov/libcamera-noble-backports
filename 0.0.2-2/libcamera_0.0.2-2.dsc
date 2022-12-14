-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0.0.2-2
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders:  Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.1
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 13), meson (>= 0.56), pkgconf | pkg-config, libevent-dev, libgtest-dev <!nocheck>, liblttng-ust-dev [linux-any], libdw-dev <!pkg.libcamera.notrace>, libudev-dev [linux-any], libgnutls28-dev | gnutls-dev, libyaml-dev, doxygen <!nodoc>, graphviz <!nodoc>, python3-sphinx <!nodoc>, python3-jinja2, python3-ply, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, libjpeg-dev <!pkg.libcamera.nosdl>, libsdl2-dev <!pkg.libcamera.nosdl>, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 b4b7980fc334e9d87c20acd0516ccd2eb17a6adc 936316 libcamera_0.0.2.orig.tar.xz
 8f42af02d46e3be6dafca1e40985bbf24d112839 30084 libcamera_0.0.2-2.debian.tar.xz
Checksums-Sha256:
 540a158506f95fb224bc5bd8731da6e230222b7045bda62267f5d0061f26bb2d 936316 libcamera_0.0.2.orig.tar.xz
 90f50e4d2525ade9cf88716b05d772632dec224806a1867ed1d43731451f75a8 30084 libcamera_0.0.2-2.debian.tar.xz
Files:
 a8321363d1bc6e6898a4527ca43970e5 936316 libcamera_0.0.2.orig.tar.xz
 be435ae8f7d91cb2f2aa59c46e98b8f4 30084 libcamera_0.0.2-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmOaAgMACgkQYS7xYT4F
D1Q+PA/8CLpBOGXu7h7WrVkC2vI2ggJ6PEalu6p1gkBCp/ykm0RyG0mwYFUwwVtK
azj6gOH/6wRhhTcH42byPZdjUHW47Gac1fmovngsmDEDfCJlYJmmmYZlPDkneHD7
AevFpzHY2vPGd6qpoGv9C7ZaG+k8UZrHVAVwCTOHz0aGX6PUUZjPm5eH4BcBXL2W
V4lvYjkx1GS8aIB/dbVIXfZLg9P8vJrshfpbfXdtmBzZ7UweJ6kUol0Sp0ti6wnx
iJoDB5/wTI51zmRFZ0sLAussqa7bS4del0n/Omk/IIMCw2xPZu0AvZH97k9TuP2+
MRmctLKQNdC+iggg/V0L2eOTO4OtLyJsaXCeQUqVfJ53JgiOEUe6yz3/7V80ku+p
wZGJlm1niPqgcZBU9wd2LcXd68caPKaFMc/f1NsJTgFzZ5+TNs8h1x6d8Ah67uOs
oezu4lej6yzGwdhGpAZA/jPOb5MlYNHLxHgwmq6OCISovPcnqeRHkaczD9WNckRT
d1BZZp668ZsqMCreBAI1P1qcJQHt2kctsf0nzdkwd/HYzH3oY6gqrB/mAMt17V/j
bPapxgd5c2AnY0oZuK6FJfp262w6yj3x+fb8jXxFdt+jcKaYhtrjpHsfUDFEzuko
11owoyX23eGd5ziQ3fG++GDXXlmiS/IFre7yoH76YmCSPvURoxc=
=FVum
-----END PGP SIGNATURE-----
