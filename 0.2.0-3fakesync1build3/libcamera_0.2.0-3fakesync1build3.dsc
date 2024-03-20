-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-3fakesync1build3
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
 c1f9060c7226eb4ad69e6e4187ca687571403b26 20352 libcamera_0.2.0-3fakesync1build3.debian.tar.xz
Checksums-Sha256:
 9e960aa6883144b2fc69d9ca2bd32639e213cd9f36cbccad16b3394d119576ba 1081452 libcamera_0.2.0.orig.tar.xz
 210e203c37b1b0a82c459c180a75bb4784f34552c5fb01469092ebd30342b8f7 20352 libcamera_0.2.0-3fakesync1build3.debian.tar.xz
Files:
 03ec25775a4e4b53cbbbab00daa7c551 1081452 libcamera_0.2.0.orig.tar.xz
 c41cdec138ecd392d88c5e22d896d2ff 20352 libcamera_0.2.0-3fakesync1build3.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEVovyKmYzfL/Jprm3LIPbyOm9DjcFAmX65S8ACgkQLIPbyOm9
DjeoIg/9EWdyngRnbI+SEbXR0aRrkvSl46e8dgmnxaI//PxaYqCoBSyyDj7QqapK
Z7KjcBzXsQVNC+vjapoF6sCRxi+9OOjCEcXynRBK3FGtZv9uyOLVYwjTH7W6es9K
kHXBo8v2MXdGpMQ00Kh1Sf80tXDv1zefU6O9vi1unXN/yuat72dzMJr3r5o+kg2B
mQGb+KCOhOvUE8b93ASOJ4qrGavm/Liv+y+Y7tNOjvXvRqKUV87u4Ghmj6BJ80C4
5jdX/vqgRtckY8OXmcwhw37bxMJKpbyx1phy508n6gNr1oFxmubQvnubn3UitRLI
IjBQe7rHnFEYcQ558zlsIRvRJw7RPBl0emi2GPWCdPlJry/Js7uGwqJuUkDZWjI7
FiQ7cEW3inugjLZs4fLihcrVvpSIYA26dEpIfbV85SvO8UovyCfM6fc+Xx9UOHxe
gIn6ebEi5T7DpzzulLzLgtsxavrcmUceeiClCBMkGFC80UwPr+Cwbc0wI0HGfM4P
7LIVxUpxscnFqTw1QL8arKLg7hjiVJQz7Zi2v9vxYUbGtlQ+n8+JbD3u1lVxcb73
qI1jf+XTulwYISo855R6RRcW2VqtP1qaVBt6hc4c6B2EcaYzBQMjj8LX861Gc3F0
xjFiutpclIJVs3fXvjsC+Lvqf042+db2Oq4QuyB/UKGav6dvBsA=
=A+my
-----END PGP SIGNATURE-----
