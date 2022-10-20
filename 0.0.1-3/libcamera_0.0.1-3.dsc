-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0.0.1-3
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 13), meson (>= 0.56), pkgconf | pkg-config, libevent-dev, libgtest-dev <!nocheck>, liblttng-ust-dev, libudev-dev, libgnutls28-dev | gnutls-dev, libyaml-dev, doxygen <!nodoc>, python3-sphinx <!nodoc>, python3-jinja2, python3-ply, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev (>= 1.14.0)
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 6892ac1a94aa23751f9fc0914c92e0954b142006 926780 libcamera_0.0.1.orig.tar.xz
 b0e76d3b2919da489aee6ea08377265b5c0ac48a 30240 libcamera_0.0.1-3.debian.tar.xz
Checksums-Sha256:
 de7c02fed6c6ed482ca015e78f7276e78a3f78ec7c49c6015c0eda294c3f5d6e 926780 libcamera_0.0.1.orig.tar.xz
 3cc5a7fa561e6966f52a547ece12089b5b4908b574e01dc37e1873ce11dd21d0 30240 libcamera_0.0.1-3.debian.tar.xz
Files:
 554685b8bbcc2f19d8acc811ad39c63f 926780 libcamera_0.0.1.orig.tar.xz
 91afa20c02f8268cec4b8829f73c5ffd 30240 libcamera_0.0.1-3.debian.tar.xz
Dgit: 67e62be900fcd86357e45caaad7a4fdb60d59748 debian archive/debian/0.0.1-3 https://git.dgit.debian.org/libcamera

-----BEGIN PGP SIGNATURE-----

iHUEARYIAB0WIQSD3NF/RLIsyDZW7aHoRGtKyMdyYQUCY1BzKwAKCRDoRGtKyMdy
Yf8FAP9GT68PlDchQjdikLz3R+tWVY7cQT7v+JgoZw9681csiQEAuhpB63hxbgR6
4NpiwJwdy0G/Bf5VhXJ5XfZ3oscbawA=
=wnmx
-----END PGP SIGNATURE-----
