-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.5, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.5.1-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git -b debian/experimental
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gstreamer1.0-tools
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpisp-dev [arm64 armel armhf], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.5 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 1bc4804e207bc827a98d4e97d277a4cbb6844a3d 1477847 libcamera_0.5.1.orig.tar.bz2
 bf93be897af3897784563d9854c5517b5351bdbb 23132 libcamera_0.5.1-1.debian.tar.xz
Checksums-Sha256:
 959b1450ade8c3e992c4bb5e21fb381b0d5dc4a35f78a16bbc1ddf92a1500ccb 1477847 libcamera_0.5.1.orig.tar.bz2
 ab8658a4f8a91fc76b1457ff2f74975e632a4c3956dd483a160644485304848a 23132 libcamera_0.5.1-1.debian.tar.xz
Files:
 fe8e35ae56225d656510640a08ff56a3 1477847 libcamera_0.5.1.orig.tar.bz2
 89ba796aa99622b0dbb438a9163b7abd 23132 libcamera_0.5.1-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmg/S+0ACgkQYS7xYT4F
D1T+EQ/+K3ITppdHL2DPYiKNUIBJDVSn13LZ3qomM6eKNpyoLR+vhB8q9HEMkmIg
kdlTn5amsTT3mSiyL/Eaq3getiUZ+rdy6KELKvL2nwAH1ZZ9fF2JSCOmuoRybG5M
oVT2xaWKcd+MCTvgCZpJmhGD8nXGTEmR9RIDWqJu5Nq0T8QqHa+xzHhudunFXrCw
7N00VIJm/SfRcYK+5vPJdn6tC+uL0DBvq+xtTNE0dss/N5oZxVJp+KQ9URWJiq9y
9sGJnh7RcL7le+3Xx5FTqYddqnpZV5POqOOhsEGGv1YtfJBiWoS/PzMQAQE1zF7+
bOyBDMOVMHWv8BZu+BL5VjdfDDoq7Gj7TIuLO3GpymXlnwiWFOofJFUKFsXXaXNU
oO3MBfNr0gBvNLvTzMJK51GBooKbWI6MpvIpB/Zi75ca6N6O3u1I/ehc6igu6mMq
8nroYkX+c9sClj3KlUdYRxWY8rzR7fdIwDp/QudVJWnW67ygVrUNj8x9m1zjjh1I
WKCfob73NswPiFMaotO0ATk7c0eqoDQdoMsNcuVMk63FiQeehyQj/OvTvlZ/M35b
KPZva4o+jNKHYKvnFL4TLKwgMLzC4mGT2wHCC1MtgVX1UqAWVS1ZM09xf2r/enxh
J23u6KIuiE3KHrSqHigFbnd3BTuhqF4j02QohrXb+g2dXeNtREc=
=wRzW
-----END PGP SIGNATURE-----
