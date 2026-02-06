-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.7, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.7.0-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.3
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gstreamer1.0-tools
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpisp-dev [arm64 armel armhf], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtensorflow-lite-dev [arm64 armhf], libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2:native, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml:native, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx:native <!nodoc>, python3-sphinx-book-theme:native <!nodoc>, python3-sphinxcontrib.doxylink:native <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc profile:v1=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.7 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 d52049fef451782d91720d5b7afe8b9a44cd8e31 2189107 libcamera_0.7.0.orig.tar.gz
 45b04509509a87c4f64893008ab1d1dcd431ba2d 22904 libcamera_0.7.0-1.debian.tar.xz
Checksums-Sha256:
 ebd90a3aa2ca87a39323ffb7a4f5bbf72090b43a2431133759620b63e982db87 2189107 libcamera_0.7.0.orig.tar.gz
 c81edd593389c083edd1352d1fb02107e305d4d88065b52544ea25430387d11b 22904 libcamera_0.7.0-1.debian.tar.xz
Files:
 bc0b8b2f8210d8c4de607ecc8c9bbec4 2189107 libcamera_0.7.0.orig.tar.gz
 fb73f553f4435b3bf101e5cb0b059c77 22904 libcamera_0.7.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAml9z30ACgkQYS7xYT4F
D1QtUA//eSofIJ3UdGz7033Tp2rJD7LlTwtJkN3jwL3UmBUuGAuZ1hEa8424AYUu
8pXm0+L34GBf5iQ+aUnK6vK2E59gAnmnRoElX5gCWYHzrAYCh1gozLd/2fZ3KFUQ
z0EP7ovzev5ebDdHE9Fx0apjRupAo7zOb5rQakLMRT+qbotawTfyHelpdE0lgPw6
s/oswg+P6hotbVHEflIAwoxKNd1NKcmNlaCEXHp+89pkuH+56pVHRcofPEzgJjew
qchOFOS2V5zHy4tD82tXirJjkXjcE1G2gweMnFOV4PWPU5CNFTJMdFYUfpmpKCN9
YPHQKGzulgCp97nsmKxBFJC+aZ5ffytGOfmg1qygb3oDanhYLG9kRGflr0i44gKq
SM9jiOjPebNdPcfsjgY+JTNKOD71b9PPJaVEHoQjReoR08Gia/e3D1Ys8ZpdWgsI
F7+3cy8CtOhSINa4wclHtE5PJN0/s9NYivV99KevW5bxSGCKoELJI3+ztH9Ru/wO
hy8gMGPyPYG3brzXlQd8JWglD9neWhT6XrpRqhyYRbr4iaqY2mQhMkP0MLomfKMQ
IZE5kUz5BPKPRHr1WnhDbZUVCjobUjpiM11E7TEJonxrPi5mykQzl1Yc6VeXtzwB
G35dVl+3h4z0Gkr2iVjtF2jV/xKp+T7C2H1KIVe71H83w4bIQk4=
=t+Z5
-----END PGP SIGNATURE-----
