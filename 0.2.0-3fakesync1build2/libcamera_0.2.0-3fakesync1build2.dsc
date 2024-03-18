-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-3fakesync1build2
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
 57df7d1533ba525d396e59c991557ca8f7c0c21b 20344 libcamera_0.2.0-3fakesync1build2.debian.tar.xz
Checksums-Sha256:
 9e960aa6883144b2fc69d9ca2bd32639e213cd9f36cbccad16b3394d119576ba 1081452 libcamera_0.2.0.orig.tar.xz
 9b3f721615c7e4e50263272f696df3a070ab2816760595ef69cc8632477564f2 20344 libcamera_0.2.0-3fakesync1build2.debian.tar.xz
Files:
 03ec25775a4e4b53cbbbab00daa7c551 1081452 libcamera_0.2.0.orig.tar.xz
 7f695afbacd66626061b1f4f4c4027a2 20344 libcamera_0.2.0-3fakesync1build2.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEVovyKmYzfL/Jprm3LIPbyOm9DjcFAmX3nvIACgkQLIPbyOm9
Djcbrg//cAvo7HViIzSt2OEbz3lndWPho3yf8QuBDO9/nEbevjJJ+eJG0ZL3OCB+
fVtOzstPEDOKl7oAXu0ARmIqrKt3l190hRfcZvtfpcuHLvZ2064TTrbS51Z5L3RE
KDNF7sHpbWwJ7RvmzHlWcrSnakPoZip/NFYZTP2jgCe5BOLnknNIwRgXQ3pDAvI5
Jny6P601hD6UDzJzy2RoyNwOqEBUGi3DI0UU/ykx8EkdnXcfxEAXpM9l8FRUX2Ym
Fz38YAft0pUwNWU+dr8aWz+lcPEH5evhUoWkwS7oveuKajHGWw+iUppB7WKr+6Pw
CF+FeuhOv0ACCbgHE1NU9yYz9lXPaTsYrjOP6c1nQbIWLJVbAli0kQZtKRI6AF3D
rbJDAbY45ETU2yiQgGIJpFpoftuc7YpJGhVYnW3MxeFcBxa+k8y8F8h3dB4LrxIY
fkkYFwhNiaBwiCX+AfV5EaTivCEHBOvGBB7PdHUjsRbgGyYhHUk9bUamne/NtWbI
YKHcYEPocoDYJkey+DK9jfrd/PRbeQRc+Mi+RJSTmtG16zR21bhvam4K40+1KwuM
XXLMHpysRtwI2dG0aO61Hp3jk/4iHb97qD6/UjKwZIQp9/o7og7CYy1KCpY99Zi+
rUt/yPgHqWTY/mCadXjFMJmbmtbPbKjKKFvEWXjwwibPTeWfphc=
=2HtJ
-----END PGP SIGNATURE-----
