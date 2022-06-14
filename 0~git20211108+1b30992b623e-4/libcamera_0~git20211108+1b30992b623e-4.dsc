-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0~git20211108+1b30992b623e-4
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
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
 f0469de747d3586e1b18b576bf8c5a1044b5e26a 29552 libcamera_0~git20211108+1b30992b623e-4.debian.tar.xz
Checksums-Sha256:
 f5b8ac75fe80ddacca4a8e08103f92f317bc51ec0be39a906d6b702edb590620 838228 libcamera_0~git20211108+1b30992b623e.orig.tar.xz
 ce510b74c021dc5052ec70d5d4047332c0a15cfe653a3e72cc03d2e1df889978 29552 libcamera_0~git20211108+1b30992b623e-4.debian.tar.xz
Files:
 f85bf12680486e87cd1e17d9e6088c7a 838228 libcamera_0~git20211108+1b30992b623e.orig.tar.xz
 715062eb04b6abbe8a3b8893ff9bcc31 29552 libcamera_0~git20211108+1b30992b623e-4.debian.tar.xz
Dgit: d08ce6c7a53dc456bb1ab38b1df5ddafc728df44 debian archive/debian/0_git20211108+1b30992b623e-4 https://git.dgit.debian.org/libcamera

-----BEGIN PGP SIGNATURE-----

iHUEARYIAB0WIQSD3NF/RLIsyDZW7aHoRGtKyMdyYQUCYqh6DQAKCRDoRGtKyMdy
YSUhAQCg2LP5aMvAw1omzOcmXfkPO74gr6eiBz6Zxixfo+VrOQD+NfXNwPUkQnSn
N8mjKEbXSNkhmw5OT2lREm9hwspCRAQ=
=7q4G
-----END PGP SIGNATURE-----
