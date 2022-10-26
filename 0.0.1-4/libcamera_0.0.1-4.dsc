-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0.0.1-4
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 13), meson (>= 0.56), pkgconf | pkg-config, libevent-dev, libgtest-dev <!nocheck>, liblttng-ust-dev [linux-any], libdw-dev <!pkg.libcamera.notrace>, libudev-dev [linux-any], libgnutls28-dev | gnutls-dev, libyaml-dev, doxygen <!nodoc>, graphviz <!nodoc>, python3-sphinx <!nodoc>, python3-jinja2, python3-ply, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, libjpeg-dev <!pkg.libcamera.nosdl>, libsdl2-dev <!pkg.libcamera.nosdl>, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev (>= 1.14.0)
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 6892ac1a94aa23751f9fc0914c92e0954b142006 926780 libcamera_0.0.1.orig.tar.xz
 fa2b931ee173f6f687401bbf9a0778452fd7ba6b 30360 libcamera_0.0.1-4.debian.tar.xz
Checksums-Sha256:
 de7c02fed6c6ed482ca015e78f7276e78a3f78ec7c49c6015c0eda294c3f5d6e 926780 libcamera_0.0.1.orig.tar.xz
 d785b700149c0dbb6b79dfb65acb1c4aae7d39c1deb952bbbff4151dbd914320 30360 libcamera_0.0.1-4.debian.tar.xz
Files:
 554685b8bbcc2f19d8acc811ad39c63f 926780 libcamera_0.0.1.orig.tar.xz
 1defea978d3aed07d2622dcfb021ebca 30360 libcamera_0.0.1-4.debian.tar.xz
Dgit: b13cdb9fa7d4a041aa5ff59604813f4fd089422e debian archive/debian/0.0.1-4 https://git.dgit.debian.org/libcamera

-----BEGIN PGP SIGNATURE-----

iHUEARYIAB0WIQSD3NF/RLIsyDZW7aHoRGtKyMdyYQUCY1lkHgAKCRDoRGtKyMdy
YdRtAP9rxYW5yu4aRonGdOXz3IXl4zL/L7dzKT0XrtXgxE2iWgEAocB8UbxxSr1C
HknDuOLNAjOnLK6wACM0i5thXxY0bgQ=
=fpMC
-----END PGP SIGNATURE-----
