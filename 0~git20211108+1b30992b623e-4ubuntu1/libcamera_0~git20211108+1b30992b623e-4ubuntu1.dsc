-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0~git20211108+1b30992b623e-4ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 13), dh-exec, meson (>= 0.47), pkgconf | pkg-config, libevent-dev, libgtest-dev <!nocheck>, liblttng-ust-dev, libudev-dev, libgnutls28-dev | gnutls-dev, doxygen <!nodoc>, python3-sphinx <!nodoc>, python3-jinja2, python3-ply, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev (>= 1.14.0)
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 19dfd747f4bcc8ea8cebe517da6206c9247c93b9 838228 libcamera_0~git20211108+1b30992b623e.orig.tar.xz
 d81f8d00fe55ea9d941d21527b539b590575bfc4 30324 libcamera_0~git20211108+1b30992b623e-4ubuntu1.debian.tar.xz
Checksums-Sha256:
 f5b8ac75fe80ddacca4a8e08103f92f317bc51ec0be39a906d6b702edb590620 838228 libcamera_0~git20211108+1b30992b623e.orig.tar.xz
 09af8decc20b053eb1e2cabb6039671320c6786ba55b1e09d5d0530cf7a04c1d 30324 libcamera_0~git20211108+1b30992b623e-4ubuntu1.debian.tar.xz
Files:
 f85bf12680486e87cd1e17d9e6088c7a 838228 libcamera_0~git20211108+1b30992b623e.orig.tar.xz
 4bd910994130b618615b5485cadfca5d 30324 libcamera_0~git20211108+1b30992b623e-4ubuntu1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQGzBAEBCgAdFiEELia6gbrGuCtTbip9+b5w1tgxniEFAmNFJicACgkQ+b5w1tgx
niFfxgv/TUk3aBY5fBv0qAAI9sDqyd3dQCSiAzyaPKb2nkJQdMDRs+c2FnwxgPAi
NqgWOLR6O5hkIFHivEYUiG9jFVDVMg/eJBYdnO5Ba/u34sa+U0+sJKl/25UL1J6/
CylXVtTVPQOg7DIYrCtsonY3o40TxWYc1xwtH1tnNwKkIsAJ+Pb9QuNrsdjsa8zl
4iZwJlmmNkIZc3qpHPzbfYK1FVVJILnI2cDkpSanMIZtuuSo3im4bytKnGcO+g3T
Sm6jcExQFc0dXycb42R4Sipo79lH4Redr6fFJ2zLW5ZEC5cSbEXUtRrnK8OUNAx4
DHmdPpeLVoGplOgR1zTPzfUdcqh4sk6lkqZPTYOg1A5xbDUuq0LrBOqw/8B7lucd
XRyH25fGpk1LKp8GqoUGT9rQ1cs2pn6OUrEN/ynCVnqq7AGlLaQHy2dUJal2Cue2
qVk1ltprHHaKLKR1jMXPvHDARSiPYciZiV+fCvyiMKRM4SjWji91QwNnVHrSzjf7
kmoBuHsj
=qA9R
-----END PGP SIGNATURE-----
