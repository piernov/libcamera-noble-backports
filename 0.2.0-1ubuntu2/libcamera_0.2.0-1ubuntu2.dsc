-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-1ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [!i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.56), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=any
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera-v4l2 deb libs optional arch=any
 libcamera0.2 deb libs optional arch=any
 python3-libcamera deb python optional arch=any
Checksums-Sha1:
 3fdfb86cad217cbf9fc67ddc1a2712fa511d9491 1081452 libcamera_0.2.0.orig.tar.xz
 d1c523451c302e440129a5f352b5fb2d57693ad9 19932 libcamera_0.2.0-1ubuntu2.debian.tar.xz
Checksums-Sha256:
 9e960aa6883144b2fc69d9ca2bd32639e213cd9f36cbccad16b3394d119576ba 1081452 libcamera_0.2.0.orig.tar.xz
 04881cfe1478915a4ccd619b96a30c14493db5a3de523a011761a0a713ce2811 19932 libcamera_0.2.0-1ubuntu2.debian.tar.xz
Files:
 03ec25775a4e4b53cbbbab00daa7c551 1081452 libcamera_0.2.0.orig.tar.xz
 7528f9382f27026af5b1615222089729 19932 libcamera_0.2.0-1ubuntu2.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQJOBAEBCgA4FiEErEg/aN5yj0PyIC/KVo0w8yGyEz0FAmXqn+MaHHN0ZXZlLmxh
bmdhc2VrQHVidW50dS5jb20ACgkQVo0w8yGyEz2W4w/+KE2t4PDTA4RduEoPGgYe
mAHk6aRetcmNQO01zXIsU9K3AAEhm6s4bxLR6IjzVj/tY8Igxhr2/X3kyVHrMyfY
4voFHMBBIIpuJJg//ScE7lYPzKJakvabjic/PLSoGypcuE+r4f4oknYu9VoN+lHd
Hem5d/CBXc79UUlHix9z+SbqWGTLMglzTmLIiyiuwcGt3o/2AeqKx5AO23Cg4dMT
XZNa4obQxYNAcaB0kQoNdlHo1rwHX+LlMIeJkkmsN0QfOeJIqm+JFfb0rJBHrtsj
RnMUYY7Aqa5uNv6THVDCHI3wMvzpoas/YP5Sw1YcEMp0tuQgwtYYtVE21owjtmZj
nx6LbMwjp58A2KA0GTecaae+F42VjGRoLjsnV8TE0cGfeFqIs62y74RWwULizk/E
vV/L5icsCE4uN4vVzVu/vyNB9Ptf29mVSwWN8yV36dzLIL04/aqJoW1QNbAhmM0t
wm9oY98mG8Yw48laZr7Q06tEZmmrczCS+s17TGUAAoHGhu/Y8NouxUJ6NHV32nOW
p1lSeRUK6PRfB2zJAbZQVupOpsGGaf+OTUox48YDCsXmD4Eu/+iEL6tG8SQt3S1i
6kx6EZy67e46pDWIWdWe97mJuVFcXu8j2RPc88rZ6z54jNwzei0Roc/xURre0dk9
0pPxhi8pfUwQ+vbv+NyJ9ZM=
=2nW5
-----END PGP SIGNATURE-----
