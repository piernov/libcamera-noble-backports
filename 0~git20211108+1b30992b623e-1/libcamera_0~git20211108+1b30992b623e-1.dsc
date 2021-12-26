-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0~git20211108+1b30992b623e-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 13), dh-exec, meson (>= 0.47), pkgconf | pkg-config, libevent-dev, libgtest-dev <!nocheck>, liblttng-ust-dev, libudev-dev, libgnutls28-dev | gnutls-dev, doxygen <!nodoc>, python3-sphinx <!nodoc>, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev (>= 1.14.0)
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 19dfd747f4bcc8ea8cebe517da6206c9247c93b9 838228 libcamera_0~git20211108+1b30992b623e.orig.tar.xz
 af93051d66bbe49b64e89a70462d89cd047d6dd8 29612 libcamera_0~git20211108+1b30992b623e-1.debian.tar.xz
Checksums-Sha256:
 f5b8ac75fe80ddacca4a8e08103f92f317bc51ec0be39a906d6b702edb590620 838228 libcamera_0~git20211108+1b30992b623e.orig.tar.xz
 f6c9e2ca8933b3d0968dbaec98a553b8941027fca68f3eb112d347abcf1cba5a 29612 libcamera_0~git20211108+1b30992b623e-1.debian.tar.xz
Files:
 f85bf12680486e87cd1e17d9e6088c7a 838228 libcamera_0~git20211108+1b30992b623e.orig.tar.xz
 34ac2c87b4a28903cc462e03e72f61e2 29612 libcamera_0~git20211108+1b30992b623e-1.debian.tar.xz
Dgit: b4a284c7776a137c22112ae46699eb2a39a8cb9c debian archive/debian/0_git20211108+1b30992b623e-1 https://git.dgit.debian.org/libcamera

-----BEGIN PGP SIGNATURE-----

iHUEARYIAB0WIQSD3NF/RLIsyDZW7aHoRGtKyMdyYQUCYYqtXwAKCRDoRGtKyMdy
YeEKAQC8G1H6rHMrYnjk+mjDWz/Xz6rQHijWURTskiX31Syg/QEA6+Jcg1SjMX+e
JoxMSovL5yS7ZOSa4vS+q9Y7H5eMrgw=
=VGkS
-----END PGP SIGNATURE-----
