-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-3fakesync1build4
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
 18a0fb6f501641a8fd24360defc0160b6cf887dd 20368 libcamera_0.2.0-3fakesync1build4.debian.tar.xz
Checksums-Sha256:
 9e960aa6883144b2fc69d9ca2bd32639e213cd9f36cbccad16b3394d119576ba 1081452 libcamera_0.2.0.orig.tar.xz
 c8737f7a2261fbd800bee200fe2e230c7a9037835b2ba227e1f679dd0701b2dc 20368 libcamera_0.2.0-3fakesync1build4.debian.tar.xz
Files:
 03ec25775a4e4b53cbbbab00daa7c551 1081452 libcamera_0.2.0.orig.tar.xz
 622419b966f690e1a91a677b85c850cb 20368 libcamera_0.2.0-3fakesync1build4.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQGzBAEBCgAdFiEELia6gbrGuCtTbip9+b5w1tgxniEFAmYG6rIACgkQ+b5w1tgx
niHWtgwAigtbH250QX/3asIEQdW2qXCkTisHq2odearBrCHkJw1nOhivQQKKcsHv
ARQ9SGPo5DYtAprflYc6F07OOZZwONunyuj3KUFoSJ2GkBLEC/e19eLTxxyDZO4x
MLXbZC/qhU7x4Wb/jxE4jvRzI8XRIozTik+ldQMUr2+yxrxAlkoqrpLCpvorHF4x
TnMNGqiaLxYMG6PLIRo9MIOos0ro01aJCoK4pwthWuPp026OBxalkDalUwVXPkKA
xrLHXA02R3FvP+m2nxVbErXbijxqAHIIATs2AjFByTTN4VCEhVHF6HW1KypQ2y9l
4p1XIMFGag0/azLAaWsqAhOA0gkaDu4ua3GsJ5jcPLqYb04vBWmK5i7U+qPNnX5W
mE+e0kIEtTI7cIvBInRloWna07XpeAIMzaIR1MZuum37OwbB0OS4YbDZYeKH8ir1
zVU0/b9GcSyaKL11p/TMT1bMMqQ960ogi5SAxHJhTi/BIyTuTiD04mG0QJO9yKAb
Rm7yjw/C
=o6Xl
-----END PGP SIGNATURE-----
