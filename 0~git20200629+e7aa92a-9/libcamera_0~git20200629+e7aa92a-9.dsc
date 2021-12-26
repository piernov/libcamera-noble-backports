-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA1

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0~git20200629+e7aa92a-9
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders:  Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 13), dh-exec, meson (>= 0.47), pkgconf | pkg-config, libudev-dev, libgnutls28-dev | gnutls-dev, doxygen <!nodoc>, python3-sphinx <!nodoc>, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev (>= 1.14.0)
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 9b42125a8a58e77d3ec081ede566ae7aa23f529c 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 bd82de50cca2e06d5f833bf1f4706094e23b64e1 23400 libcamera_0~git20200629+e7aa92a-9.debian.tar.xz
Checksums-Sha256:
 9b4675413f58ff3a10703a94e6784fe594c704d47d1703e575736ca1a279dfa7 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 b55e28ca9f6a3caec98a597e5dc9258fb6b889b689df84a0df5ab8fb0985639d 23400 libcamera_0~git20200629+e7aa92a-9.debian.tar.xz
Files:
 94edb75b4d917391acd6308a8c421b4a 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 6e674bcddb2d876600500ecfbf1c3a6c 23400 libcamera_0~git20200629+e7aa92a-9.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iHAEARECADAWIQTgLv71TsYonmdA1hxDGjztotfSkgUCYVRxnBIcc2ViMTI4QHVi
dW50dS5jb20ACgkQQxo87aLX0pJ9kgCgxg3FLTpCjlSQ5yxo66V15BHW7tgAn0Me
f8q5vaQJebhqHBK3z94bIlPu
=7drA
-----END PGP SIGNATURE-----
