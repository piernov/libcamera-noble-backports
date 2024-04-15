-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-3fakesync1build6
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [!hurd-any !i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.60), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=any
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.2 deb libs optional arch=any
 python3-libcamera deb python optional arch=any
Checksums-Sha1:
 3fdfb86cad217cbf9fc67ddc1a2712fa511d9491 1081452 libcamera_0.2.0.orig.tar.xz
 d429d397b7e52eb35166668185236e1ee34adf5c 20460 libcamera_0.2.0-3fakesync1build6.debian.tar.xz
Checksums-Sha256:
 9e960aa6883144b2fc69d9ca2bd32639e213cd9f36cbccad16b3394d119576ba 1081452 libcamera_0.2.0.orig.tar.xz
 40cfb483ffa4a8cbcb742b67cfd504ad6e26465a70ddc72d07c30a79c8890ea5 20460 libcamera_0.2.0-3fakesync1build6.debian.tar.xz
Files:
 03ec25775a4e4b53cbbbab00daa7c551 1081452 libcamera_0.2.0.orig.tar.xz
 6ee6b2f6e9456409cff93a44267c9aec 20460 libcamera_0.2.0-3fakesync1build6.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCAAdFiEEkpeKbhleSSGCX3/w808JdE6fXdkFAmYc5EIACgkQ808JdE6f
XdmuOhAAuaFg0WeItN3N++qPUCOShj/Vbd58jBhz+u7Tn6tsVY5e9Q+983Gpl/8W
94kPww5iEuE6wNF0igLN2L6xa9lBSBrBW1h3EVW8h107jQnWao2umAQYkUnZjgNy
ts2lqeqbTN3NvdidcSdxR/yn3gaK8XQS6a4maR8WcOucGeHe90Yh1ZMUe36gI49Y
A1cZ2VXgRrWZS4ph2qsvtSDKEiry+BX6RVFouXzJZ2oEYdLWDOH6oxjD3xVPBo+e
sY8A0z7PEJtSuCm0n91IpMMIks40Kda+d48XJgPJbEP/A0IoCD9fTGIRTvt/zmNk
1SLM+wMepKA2bR5nV4Ij5iFYM0LXMRoVOOgYY60J1S2ZLU2lSu+GUyi/UI1TBQi4
H5bqE29+V9UIXOp6yDbnsxuPij3ThlphvvKAHbAUtQS37+x8hnuOT8KpWghX70Hd
HdJyp7Q853tmo44L1L3tAnFU6SCr7fj8tGMPB0gvNMCJNgxtCJnMQxmcue/g2Fd1
9fmUCvj4Z1AePc+m7J2TwfvI2wWYZtCgZNehv+UkHS7UvKq2FUY7RwoJYGZl5gWt
j1KCy+lCvug4XuI3FgWnfO6/eOim7AO93XGyp8nq1xhv22QiFRP8TR2aunV+xcGT
CzxMVcDHGgbXT+51/b9WYn16jeejwi889xvHRi9aYzCd0lVbXZQ=
=GctO
-----END PGP SIGNATURE-----
