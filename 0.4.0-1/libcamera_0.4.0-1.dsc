-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.4, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.4.0-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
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
 6ffbf9f256294cf08dfe8d96cb09766048bcf9d7 22340 libcamera_0.4.0-1.debian.tar.xz
Checksums-Sha256:
 32a0a2b91f03f16a191b8fbe48fdcf886e8153c367569301bfd1bf70ebb4dcc0 1315742 libcamera_0.4.0.orig.tar.bz2
 d33e838777135a052926a8bc370f66db0538d9cf5f6afe052945aeb0e4071e92 22340 libcamera_0.4.0-1.debian.tar.xz
Files:
 b20f54559e80c1c4fd79e95774e8e98a 1315742 libcamera_0.4.0.orig.tar.bz2
 96e94eebea5de09b2ab36f74df8b3d5b 22340 libcamera_0.4.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmdul8cACgkQYS7xYT4F
D1QFVRAAgXXQ1uETCmj0YRq9/wLxRQkGs3I6o6NnQuc8hcOCzOkIHSWIsUVLcy4b
O9KQ0p8h9ujVlbjZglKewY9C3gwShTHNta4iCCkA042Csuhg79j33tsabv8GeSS4
t5W/PdvaosCUm0TgcTA/dnNlB8fY4yFH3wO1ltjgvWWIS8cL9U1aXJGXKHepu5hC
cest8MgLDnPUALq4CpGolGaFo8hMHgyeQSwwcC656VmWoLvORP4Y8aCHfEQGydwP
PhAGhMQj+nbKBQ9MVgS8ncLBwYCUbD3JMcjOePlawoXiX0OD/7z2BGOAP+bwID7X
YZzKpOpEI9ei21JRM2MNZU564CMldOAVdsbFyT9zIBLF8pY7LwMUpDiGxFtghpdK
vD9fn8pIKJRK6gsSh7aI+rEg87nmt9/+LWsiS2U1WKD5gf6PsQKkKL02HBIbFUz9
m6kY9QQi8MZRig4/lOiEhx976LHWOF0jQsX9x44f9jZE2TytdCjQMfOdzNKUqL9J
NDD1lxDKBp21UmMU6joysHtP3WLtxcWQ6H1hS7FrHL1UzKY+oYZNStaiySGBD5Pz
Y82OfSlWnnSL++Z3ofhkCfe51PNGNuD1B9Z6Mrb1QsNZQ3hYDkR8MFXNeW7Iyvc0
OmRTko6q0WGOuykqa5D7+c1tLAwQUc1KR8ElS1QNWQYBOzTp++o=
=F2jQ
-----END PGP SIGNATURE-----
