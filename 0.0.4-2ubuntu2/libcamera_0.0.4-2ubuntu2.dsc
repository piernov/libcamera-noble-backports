-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.0.4, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera
Architecture: any all
Version: 0.0.4-2ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [!i386], libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.56), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=any
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera-v4l2 deb libs optional arch=any
 libcamera0.0.4 deb libs optional arch=any
Checksums-Sha1:
 9094545bf2777b8adb5af99f96ff116422c9b589 972704 libcamera_0.0.4.orig.tar.xz
 9a84429b5896e5fe3c8e067fbf128aba7850fb57 19408 libcamera_0.0.4-2ubuntu2.debian.tar.xz
Checksums-Sha256:
 c6e0292048b132ce5dd3e173b0aecabcc77e1d291fdc4ad15c1301bc26366b54 972704 libcamera_0.0.4.orig.tar.xz
 9c6e50663b0fe6cdf5f722e62c15abaaf08380dad9ee280b742a049ff68facb8 19408 libcamera_0.0.4-2ubuntu2.debian.tar.xz
Files:
 94a1839600bac84e277b5977a8a2e53a 972704 libcamera_0.0.4.orig.tar.xz
 c3e4d57b7afcd6c24afcad39fdb4d6f6 19408 libcamera_0.0.4-2ubuntu2.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQJNBAEBCgA3FiEExtj8aO6RAzy4vZE6PWM+RKBX+NUFAmQJxIoZHGRhdmUuam9u
ZXNAY2Fub25pY2FsLmNvbQAKCRA9Yz5EoFf41SHAD/0WqYdZZ/kWY7AiAyh+Z/12
5Jy2t0fgKTWZFAMOH4PRHDZZSEKiPrjXekcU2HptzdfGcFgBRminuG9qY2Mj4juR
hNhwHhP8rHfmXPNfBzQMIKneGf0JgbO84dSXq/8Yv6AydWmbRR65quBdaLJL5b29
BbAzbBvDU+9AZb4JQKQIR2r+SX0IhRdWbBUx2Qq3Wuye/iC5+AU6BG3nTZanQHfn
olY16idgKGHYxBxJd1YFV25uJAMwG2EqW7u1Wq7N3ybZahIgnQOR6an4Vng/QANV
FlhguH3VG7ZKTd87lMNQffAfDCP7Im0Khu0soZjwcpm1aNYWHANYqlCC0fDvA0/O
BcqMlRoVDeyIbBvQu2FULvTvi5axgJMlS7j5ub1iEuoYuyNxwtv/S7MUQ80T6QfL
u7rSH2wOmhC3IyRSgY+a3nDBAgXnIfZ9YD3NVAI3uy5g/RJOGcQWARrpT4y8DUY4
uf1E9WvcO7im7aoK5niO4LyNHG0EU05prWBWlDjG9IByvd3eW0uOcHqK+mj3Qhi6
7JSJlOK4UYIGRecYlzr4goTu92IXilmEdljzyeHf0fwx/ZBGszuWR3W1uzABvmp7
oszR8FDBda0AGCSIzCAPXULPPhMmzHgXg+1v1cHCtcfbF3+PFZ5IVOkWlppscDDB
K35vNSp0pCvu/Jjtyr8Wsg==
=o6SO
-----END PGP SIGNATURE-----
