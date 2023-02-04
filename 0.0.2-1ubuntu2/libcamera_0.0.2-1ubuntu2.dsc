-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0.0.2-1ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.1
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), meson (>= 0.56), pkgconf | pkg-config, libevent-dev, libgtest-dev <!nocheck>, liblttng-ust-dev [!i386], libdw-dev <!pkg.libcamera.notrace>, libudev-dev [linux-any], libgnutls28-dev | gnutls-dev, libyaml-dev, doxygen <!nodoc>, graphviz <!nodoc>, python3-sphinx <!nodoc>, python3-jinja2, python3-ply, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, libjpeg-dev <!pkg.libcamera.nosdl>, libsdl2-dev <!pkg.libcamera.nosdl>, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 b4b7980fc334e9d87c20acd0516ccd2eb17a6adc 936316 libcamera_0.0.2.orig.tar.xz
 de1d32beb08bb3088ee4d64f28556f86f6a6fc42 30828 libcamera_0.0.2-1ubuntu2.debian.tar.xz
Checksums-Sha256:
 540a158506f95fb224bc5bd8731da6e230222b7045bda62267f5d0061f26bb2d 936316 libcamera_0.0.2.orig.tar.xz
 ec5d6788755b75d4394b4304ca1e8308b25f86e978b0a3dd9d504666d7e87f51 30828 libcamera_0.0.2-1ubuntu2.debian.tar.xz
Files:
 a8321363d1bc6e6898a4527ca43970e5 936316 libcamera_0.0.2.orig.tar.xz
 538442b662754de8cceab4f47f6d92dd 30828 libcamera_0.0.2-1ubuntu2.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEETQvhLw5HdtiqzpaW5mx3Wuv+bH0FAmPeT0EACgkQ5mx3Wuv+
bH0ghg//UrjRr0icx0TI4r+aDggQsEVvkkSOSdyjtaN/ILa5ilCVbk+NaL6Fw5wN
HrYN245JoLg5u+RDK9U9d3icNZB6iOquBlLkgZIfBlk5SPMjHxogWN1YaI+D2s3F
xWI0F1V8BTJIHYQjQidT+DsmCTPlQr5JPQHFuVf2BHhNdQeIEk2zUaBzkLmXW1bR
Olp6mnd5Vk2+YvYupI02C4dqX7asXNK1BbRB7gtYOvVrnXyCjuy/EoxDhjnmmxjM
vZvZjJ5lT5JpRK6MW2PGMc9V/yNKYx5B47DCEZlIRqZ/rCBvZPKqenBDec+7C+VW
M2CWekg2s2hyt5e1d54agcAhe34YY/WGt8UW9WrlwtwGprtUH1WT3bnyPCQNziwh
FTcKah9loSzu5H3n72rYzsvxf3OuhUPAljVJ/U7jC7Ho8Yz+GRm+HZp7jq6xu4CG
kJ5LZRl+Iwr72VhCNK3JxwmSHnzHVGK39Egf2ho7DmJ8QwijzHGOa7A+FZqkuC5c
0jyzGh0Cl8hr2IlvFhEmyAwdca/3DYRXXzMwvH2cnaAnZYe564Mtrn0HWxERfxWg
mxF6gk0LNFLnBLFE/dREhE9PwM2UXFKv4RyAiZnTGKzAyMvUH/K4P9IUVDL+t0Zb
3/Q21q6VQYCjrC1HU6bcmfIcN/FMt6aPWWkMsutwU1WXsP0meFA=
=Q4Sg
-----END PGP SIGNATURE-----
