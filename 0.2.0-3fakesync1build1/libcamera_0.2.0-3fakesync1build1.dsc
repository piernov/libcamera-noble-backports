-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-3fakesync1build1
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
 5a25dd2d3e0f6b9c54d07776d8f0b2a3cd699f88 20296 libcamera_0.2.0-3fakesync1build1.debian.tar.xz
Checksums-Sha256:
 9e960aa6883144b2fc69d9ca2bd32639e213cd9f36cbccad16b3394d119576ba 1081452 libcamera_0.2.0.orig.tar.xz
 a65e84a7bb9c10fdacdd6f6312c36ee09f9b30616aad4ae63a408de37742ee18 20296 libcamera_0.2.0-3fakesync1build1.debian.tar.xz
Files:
 03ec25775a4e4b53cbbbab00daa7c551 1081452 libcamera_0.2.0.orig.tar.xz
 86ea3a7f20d8906fd1e2f1257b06996b 20296 libcamera_0.2.0-3fakesync1build1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQJOBAEBCgA4FiEErEg/aN5yj0PyIC/KVo0w8yGyEz0FAmXz3dEaHHN0ZXZlLmxh
bmdhc2VrQHVidW50dS5jb20ACgkQVo0w8yGyEz39Xw/+KnLDJ65v996lwvw5EGLn
qxdQ4iVfllMkd5SiEozXwedQeiZkg/7GpHSHiYeOSkjgBtCcRt8V+u00CpaC/qrX
ldxJFoginX1uOKqj3fegkeXFMy5FPM0+OqhBJhqTBw5yeJBhB0CIdLxtAcnzns31
oUR0OMvtG8prhvz6sa0Q0rWuviVhQ83jxCRYGnl3+mhnk1319kjJPSKiEhkBebBz
6DZN1mS2s7s4ZtCFoONJ3qN7Aylhb/vEx+LheOJNF1+fAod6HOwNJYi1Ir3qXu+L
Een9weXQJaTou7pPaF6pWj++UwWJ2tx37JXFBv8xCIiH5TMQ6oEojoyZiYu5zbul
s5AAe6zeMRNuHeVDPt9woxkKIjzLEq+VrbmC2/UBarmjV5cDyP0qxrvRwsx1G5Hr
bwGR9SS3uOAlvbXw3amtUWO+YCfeADy9k3GYaj4cWoSZ3vQxDKh5JyvHz+OjhJSU
Q+P8jhSq7KCeRjUcFvZ3XTesszP/DebeGrj+kCS7L9ZKT3g/X9gQUJth5oQZxsAW
duSRAd79bL7Qf8N6YDmwENFRYxuG5A/q76OkYOOiPAGixlJfTTFP7ZZFUB9SehhJ
kOaQZ+kUPrp2MJFHpsBH8OjayxOz7BNjrxaQQanJu96jHJhDj2egWHav8M2Fgmey
5CUEPWh8GumqxtEg93fsztI=
=9nbd
-----END PGP SIGNATURE-----
