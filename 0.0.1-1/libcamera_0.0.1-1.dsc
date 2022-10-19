-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0.0.1-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 13), meson (>= 0.47), pkgconf | pkg-config, libevent-dev, libgtest-dev <!nocheck>, liblttng-ust-dev, libudev-dev, libgnutls28-dev | gnutls-dev, doxygen <!nodoc>, python3-sphinx <!nodoc>, python3-jinja2, python3-ply, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev (>= 1.14.0)
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 6892ac1a94aa23751f9fc0914c92e0954b142006 926780 libcamera_0.0.1.orig.tar.xz
 97c43f623a1d8d6e2a45685fdefccc772f970ec8 33860 libcamera_0.0.1-1.debian.tar.xz
Checksums-Sha256:
 de7c02fed6c6ed482ca015e78f7276e78a3f78ec7c49c6015c0eda294c3f5d6e 926780 libcamera_0.0.1.orig.tar.xz
 ce1c51c05d47472121e724823851fdb1e8f694d9f687efc8683f06860454dc13 33860 libcamera_0.0.1-1.debian.tar.xz
Files:
 554685b8bbcc2f19d8acc811ad39c63f 926780 libcamera_0.0.1.orig.tar.xz
 ee4553330bb1606aef9ee7456a8cb300 33860 libcamera_0.0.1-1.debian.tar.xz
Dgit: a77f419a867ae4833c88f3fdd645dec2dc875a4c debian archive/debian/0.0.1-1 https://git.dgit.debian.org/libcamera

-----BEGIN PGP SIGNATURE-----

iHUEARYIAB0WIQSD3NF/RLIsyDZW7aHoRGtKyMdyYQUCY0/1XgAKCRDoRGtKyMdy
YUW/AQD/JxF7DsQc+HXriUZb2W5qgiBnT9f8w4mwjH/tzF4BJQD+IpFEXRcI6X9J
1DHftLJ8wezjnBhl9lwr6BhNgcsHkw4=
=xhxP
-----END PGP SIGNATURE-----
