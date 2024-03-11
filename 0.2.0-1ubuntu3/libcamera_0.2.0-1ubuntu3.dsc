-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-1ubuntu3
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
 01a7ff74678652af5242dcca57e48a8e2d0a3703 19940 libcamera_0.2.0-1ubuntu3.debian.tar.xz
Checksums-Sha256:
 9e960aa6883144b2fc69d9ca2bd32639e213cd9f36cbccad16b3394d119576ba 1081452 libcamera_0.2.0.orig.tar.xz
 8ec902b1a0d4ad7495865e500b6802df068016ca12fb4878fa4d1c2a951737a3 19940 libcamera_0.2.0-1ubuntu3.debian.tar.xz
Files:
 03ec25775a4e4b53cbbbab00daa7c551 1081452 libcamera_0.2.0.orig.tar.xz
 6757a0eb27d128760a46df42b83b48b5 19940 libcamera_0.2.0-1ubuntu3.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQJOBAEBCgA4FiEErEg/aN5yj0PyIC/KVo0w8yGyEz0FAmXvjGwaHHN0ZXZlLmxh
bmdhc2VrQHVidW50dS5jb20ACgkQVo0w8yGyEz3P4A//XVdAInvILXXFnvbWQtAs
NhLGs/GzvXaL1ULrddS00E9/HlOUoqQBIZmOZOHdT2do7r8o/K3Hv3gBW0lYxPc7
NbUWHnUEiyamsNMUGPXKdV2n98vost9G0XO+fJYn0BSFA2X+BIsl3Ol9sS0v9zAO
SZKSX/1s9sOMB8Q3jVj6TCsqlhRg2pXqWHTyKk65x5EpbuvwD7itFZ7a76eE2Ge4
NQZa9t9fCFhEFJ3PGctCYwunavjKYQCpri8A5v9ceg7lGWcL574IFkwATFvlm7Cl
MFMiAVnRMsHPrMBx1PU1qkc7EXhmzlWsD3qWc2mvopUynihJFZd1AkEt4EVFFDaz
eYgUKmQA+tvJNtvqOnBUf7qkCspzm7kwkIyiqoPGLP/L8EicQYggih1WMDWw4mHa
djcQ3qOPdcRiLuYEFaYDt0U13kp0nZhzPc137h1+ooWzS/Xv3/SdIiocIH2LCjeQ
UrnEfJwbsGuHMwtEd4Kk3l/M5jDfOViGvtm+LEi25hGFdpBCPR/8fJ5IrLqnE5Fe
oBWIiTeuJjUbXsFE+z9z6CMr8GcVfnx8TeuPdQtDXtqaIVSu0MsJZua77zfuO0Ko
sm5cRDHs760RkarmLydBcS5THxTz4dnzyS8AO6XoCLg2jhBQF81azxD4kWt0LBDR
NlY5TFGhsQ4LORkJTjgI3TE=
=9QR7
-----END PGP SIGNATURE-----
