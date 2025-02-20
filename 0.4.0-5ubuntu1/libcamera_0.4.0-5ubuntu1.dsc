-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.4, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.4.0-5ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>, libpisp-dev [arm64 armhf]
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.4 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 1b03222a4f73ad7a410ac80897c10660ba27d340 1315742 libcamera_0.4.0.orig.tar.bz2
 8ca39d2e229cfa050e3a4cd0d81ed203fa65a7cd 197508 libcamera_0.4.0-5ubuntu1.debian.tar.xz
Checksums-Sha256:
 32a0a2b91f03f16a191b8fbe48fdcf886e8153c367569301bfd1bf70ebb4dcc0 1315742 libcamera_0.4.0.orig.tar.bz2
 81dd9b588563835e1e38dbab1b364c027c2a2ef9130bf37bb9994bfe91f2bf6b 197508 libcamera_0.4.0-5ubuntu1.debian.tar.xz
Files:
 b20f54559e80c1c4fd79e95774e8e98a 1315742 libcamera_0.4.0.orig.tar.bz2
 675cf0c8690697468dbf6dac19c66071 197508 libcamera_0.4.0-5ubuntu1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQJNBAEBCgA3FiEExtj8aO6RAzy4vZE6PWM+RKBX+NUFAme3DdQZHGRhdmUuam9u
ZXNAY2Fub25pY2FsLmNvbQAKCRA9Yz5EoFf41YuOD/9WhEWtN2bs4ONG6ELlBcal
IaXisxVCs27uikdp2ZGcTxyEwiFskChPwfWuwSRE3B3pnyL6XttaI7XvpIFEP2si
5BDh9nHMW7p6Jzo3vd828S+itOyqlRD9xkq7wMhlLylOtu031EhQDI1O7ABoQK8P
yiOS6dGbdF+axoa/dIjgwmEu8iQZbrPvPHv7dXsnl/9d6YyS8sQovm7slv6lCgPz
EY+0RrkH9DJ0pCy/Xtpj20P71GSH45m6LVgD9w5UpMoNWrxPMJ/YJ+eNSYRKeOKR
IYNZtHKqmgFwCNwwq8GzZIH2fMxWCOgMdwNUtiz/CrKH0ss/VZKpsE0NZjsJraxH
2UogKQyrvw5FkXQ4zRn1FBbfJiYJ4pV5GQ6F+MfYOAaJ+a7K/Ty6d1QRXm+CYrR9
4Fl7U4ttm1zHWY7KqXdMncg6h1Ptnoheph8aJmb7rl+T4G7teUMO8CIwe3C4ohe4
nKx1ekBLLzmBfMSkvUisnhXcIKZpX6Uj+WoolBeelJ5rQvbCRU1PaxoPuc6hUdZ0
t0Jou7IHbyIRiweAMv8wvHXBbN9oYWsM0aFlAqt1EPOyr21VUfx5JxB/uvHNRVbX
xE1auUn6SjdXIDvAbGDnZIYraJoDZVoMXLD5phcZyyG9EKKyJsci2jSVot9HfD8V
DER0v25RPh+YHRbH5l21tw==
=d5T8
-----END PGP SIGNATURE-----
