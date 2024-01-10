-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [linux-any], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.56), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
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
 3bbe6991df74ebd573176f71b0bdcdb1ffe568ef 1081360 libcamera_0.2.0.orig.tar.xz
 2d2cc1d9bc23a745807f03f34d9e0f1d3085ce79 19600 libcamera_0.2.0-1.debian.tar.xz
Checksums-Sha256:
 5c515c67477a14e2ef14c79920a4d05fda951d11bf75bcfb2a7149391f6398b5 1081360 libcamera_0.2.0.orig.tar.xz
 6bdab8b36e0835317d87df926840a4e108d61ed3e0e503808afe49e547d6115f 19600 libcamera_0.2.0-1.debian.tar.xz
Files:
 927ba1c9d6434af1007dfb95032d91af 1081360 libcamera_0.2.0.orig.tar.xz
 51bc12df526f2d64042da02f1b48045a 19600 libcamera_0.2.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmWeZ9YACgkQYS7xYT4F
D1RtXQ/+LOIDNW8OV6ajWgMuR+zWOS/CsFPn/NYZKYa0tnCLDJmnv38MWde6PJ1P
IdGqXC1QL2lYtfH3FZJTA4b8NJHWHjmRMlJAEz4MgqjsIonoaERvU5Y8JA+8MoBz
yOTsXjLMBFPbzuH2mSq4Dy0ubwvvaSWtTVn0y/kry4O5i2ke3Q1dNJpGQh2NFWFl
UPra8NugTmkKvyIGWnV9TvRvCWULXlG6s6wKIesILWVaruaOqWCyHawxvxZm/rDw
81ZFZE75ATCMNyR0qzw9QRPTOoVnzTfVu2R3OauU+u6bfLphgAz1zeXxPlBDy9SC
ByZsn80B0N/isP/sr5/JJxrDIO+77ghremNuhn29/Tq+zKHe+UEpY0DxiEEB2QMN
qq/M1IGrj2Pt0yPk8ou/dB2n1lca5VZLiaa+dnZDU2FW+L+XutDY6yqJKUEeP6l4
mAI+zTUPG3YVEVIVToHLyJPdV981wp3/rVSaPy8afMyJRe6YKi96zeoYJlgK/i+9
SbjwnyXkUEHFbUh9Jb9NSMlfAWZWFoNnyjSX6hJDKhborExVeF6HL2myOfmMILdd
hsG5KwxOqW4tGKNyW8HQ8Yx4XQblbC68WgvxsyvBR1Ixj5cWJ+CvVnanw2mtBaJ7
6t9M7eSQ3qbPidaLl2miL9U8DX7RE+nniBl1WOzXYG8uz+wyMDw=
=5DRx
-----END PGP SIGNATURE-----
