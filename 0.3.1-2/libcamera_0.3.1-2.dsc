-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.3, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.3.1-2
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [!hurd-any !i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.3 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 c11a57fa6fab524f135a5cf436a017182fc8c598 1245066 libcamera_0.3.1.orig.tar.bz2
 47a61015bd7195f91d85b139e42710d9cbbd5a4a 20736 libcamera_0.3.1-2.debian.tar.xz
Checksums-Sha256:
 9e93a7cfb6b68ff7ad20d406c68f44db8869de7f3b577a2f5ab09f88bbb92514 1245066 libcamera_0.3.1.orig.tar.bz2
 344489e67ed5b0500e8e6e9cd10a0f63d427838e079d71c2e1c475aaf0514027 20736 libcamera_0.3.1-2.debian.tar.xz
Files:
 87d300bb73ce26dbdefeee0939899277 1245066 libcamera_0.3.1.orig.tar.bz2
 dbb9779534a5063367c5b42ac66ea446 20736 libcamera_0.3.1-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAma/TdEACgkQYS7xYT4F
D1Qz2RAAnBB0Yd6Jcrealw6raSGDAp/rWNZ+P/qtRJc7hsLWX7h2U5XRGFrPovFp
gx3r9X+JKI4I/fmUWC6C3Q81weKr6iICLI3YWOKdmjhZzznBMXnzmrTPu6cCzn1c
zAwl4cSdnNmPyeDZcA9mdbA9SlaIYuSIfhzVJjmHOQlFuJ29nV1wgcTJTCGtK7dN
1+StCGB3lmbAhaE0PI6CZfCpE03C4hDkMuOI+d1wQElqREcii/jrcfNm/LCjO9/U
46RWfAi7Uq+SmK7ug+QhbHDn7AwKs9ogwX4VrlAOT4QNL9UH5FU7AzOObd9fCcxT
jPz2utDO85vOj1rLVprJbpdb0SgUQT+SFozvKvY68LmWEkpPmvIQ3yrCHN5xfFle
I/XLR4VVZWqyvOy83vtCMk2iu8ChNkhIO9Vtm6+6PCNr4s0vzt320N6oksUd9uig
tIPakMmQ5CBEyOZS4s3atfj09xT8UJyHwIMy0oaWxTe1OFMBwuk1SX72qksr2pl8
jtGHDuNkasMJTFuNZyt9zWTVbyrapjdlv9/mFjw0yDxkU96byEdQNlSBOvS6MyaM
gck8FZXbzcv4Zy7+q/tuLfvq+hAcAvPBI7/lAkGj0J7BBSEE1rHQSTOiqs53/ZbX
yKBCig59IP0lWTs07RAQPGexzuKPixDHwqIxgnh2dHA3EP7P3m8=
=B+3J
-----END PGP SIGNATURE-----
