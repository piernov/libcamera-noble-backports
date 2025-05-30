-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.5, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.5.0-1ubuntu2
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gstreamer1.0-tools
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpisp-dev [arm64 armel armhf], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.5 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 40ea48f168da293fc9975f8a5621e5417fb59b81 1451501 libcamera_0.5.0.orig.tar.bz2
 c78bebcb271b0950fd29554902dfccbc8e61c964 122536 libcamera_0.5.0-1ubuntu2.debian.tar.xz
Checksums-Sha256:
 941315b3d3e3b9f897b13691b65236ac2a456a45055a250fb7693d1546d6e6dd 1451501 libcamera_0.5.0.orig.tar.bz2
 c58507abbcbef407afc22a6033e393f1f7a37a3115e837325ff3a7c20e3d51ff 122536 libcamera_0.5.0-1ubuntu2.debian.tar.xz
Files:
 c0e7f85711aae9a04bcf45fb68a2a9b8 1451501 libcamera_0.5.0.orig.tar.bz2
 82e5ec6ecbba10ce75e96d75c5af717b 122536 libcamera_0.5.0-1ubuntu2.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQJNBAEBCgA3FiEExtj8aO6RAzy4vZE6PWM+RKBX+NUFAmg4dYEZHGRhdmUuam9u
ZXNAY2Fub25pY2FsLmNvbQAKCRA9Yz5EoFf41b8sD/9PuMk6EwlnktPoIMSObc0R
dmQK9VpRkDsjuLMOu3HfSwbqx6Ni0Fh991V9AeoodIjdP11aS2cr3g3z5L7w7F7u
GsqwqaB3ybFLBFZKZgh95hctlODzDgY5RMxT99P4wzawxlIa6QwIvEy1KMM/KDNl
SB1tl15TO3VWyNPrvK3MiHgqGHoLA4YnXbCMVerYp2rJkiHTY9vzJiOYLDv5B/Lf
PtGmKxYf0bwur9+Vp5VnWLgGf7gVicmo+BLkJ2p/nGd50kV9+szKm1QhfHaBmKsM
AbvWP5/N/SOEGUHH+GRFHPyGIHJzTVEduF/HBw+e6+Ph3oWx8ps4KBB2+VNhbm6F
MtZ7NzAXzIR4y0S/eHOsSuOw3sVCMiI3y/aKfBb1wFFRrsnV5gyvXBm1R7lFjLL2
AOJZKfGWbNNFN/yBi4vTDiNG9VOeSU1uiUhkAt5nBrr68d6dIMxC72K3nluDScfx
XaMS8qAtu15iiG19dhrMKALE30+HFyVvRBlKXeK+DFV4ag/19TkhGJWnvr6Ws0SM
qe7UHqGK0rSphxniVz4KbIN1vSsNPDfws/5eol23cL5DjlVZmv5j+Ifb/t9xFaAp
0c/BCIzs1psR0QMqUMezBidWRKi4hZcYXzQjbpOQa2+Rwk3+NCu5pk+VAexxhBMO
8UbpRhGJfD7E/ZqlkTgfTA==
=Pun3
-----END PGP SIGNATURE-----
