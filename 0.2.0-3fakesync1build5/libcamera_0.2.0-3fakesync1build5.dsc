-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-3fakesync1build5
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
 cc634b0322c6bd71ca6473ae6a166ab68c36d103 20412 libcamera_0.2.0-3fakesync1build5.debian.tar.xz
Checksums-Sha256:
 9e960aa6883144b2fc69d9ca2bd32639e213cd9f36cbccad16b3394d119576ba 1081452 libcamera_0.2.0.orig.tar.xz
 8a4c4279cd2917ac7ddc4351c921f81e66398451f891747c55db515fddbb8b34 20412 libcamera_0.2.0-3fakesync1build5.debian.tar.xz
Files:
 03ec25775a4e4b53cbbbab00daa7c551 1081452 libcamera_0.2.0.orig.tar.xz
 e85d9642abd3ab44da39f643d571e89c 20412 libcamera_0.2.0-3fakesync1build5.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQJOBAEBCgA4FiEErEg/aN5yj0PyIC/KVo0w8yGyEz0FAmYIvxUaHHN0ZXZlLmxh
bmdhc2VrQHVidW50dS5jb20ACgkQVo0w8yGyEz19ZA/7B1hNMUDONfPDSsParzQI
5JLzyNFsZnqZRZUEbw2783hh8BUSts2oz7+vPMx/mGMh7iDa1lXLhwynKLS7VgOK
wcd1hWthBhxaek2ujqO4n7cyexhYJDl7V0iuHHAAMB1khyF5f72tdfqLhaHRr5nq
zhwdh2AEN+jER4FvpNvQl3dkxtAwONp5QQj5Gs5ny1W8AQzhUr4CfO8taqxJssQP
WojyRP3qSUZFyFabJh711q8qYSgELARBlla2O2E3Mt0sffkysiY/DYnkYORMw2Hy
3XuBpfvYkSOj21494F+YgJ5rdrvYVo+8ECUxlRFm+0MjO1Hvy1a2UAc1WKVAwivE
UM0t/iiAFV4DBorK2+a5Nsfsvsl02JI++lOaKN8hEQ3DCu4lA/mMKbo1BawmdWJw
T6fb0dQkO0fHQmMs6uvF/dWpEa52OsA8u57cnDsiV8il04auYhQoYepayuweHbr5
AE/RT+Y/nuJV7BAxQBfPUXtD9YEAZhA1UQazfluK3KMe1yjnOsJPSv+Y3fXGDXkl
etNrujr8AM+18BUvVF7gYbfSXJikgy8FvgKU5Q+zc8fAu9GlSMNQObp+28k28trx
xGzL946reCXgWQqYTHDavUAbZmsUzCtgrMoB3LZ4K9jOMdXDzMQ3r61PQN3JIhcD
yuopKeCpmruYag3ZipLwAFA=
=RiBB
-----END PGP SIGNATURE-----
