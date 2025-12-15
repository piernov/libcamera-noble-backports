-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.6, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.6.0-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gstreamer1.0-tools
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpisp-dev [arm64 armel armhf], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2:native, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml:native, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx:native <!nodoc>, python3-sphinx-book-theme:native <!nodoc>, python3-sphinxcontrib.doxylink:native <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.6 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 6460f75e949f8ad4427b4e436dce2f8311d01502 1587566 libcamera_0.6.0.orig.tar.bz2
 4e432ea96d3f2eae710ed2ee97a769ede8aa6cb7 23112 libcamera_0.6.0-1.debian.tar.xz
Checksums-Sha256:
 a191567be37e5db4a39cffe376906f82ed37e74032dedea7b6118b6d7f97bc4f 1587566 libcamera_0.6.0.orig.tar.bz2
 78c2cbd7ccf5d6366f0a1222f6f5ee0ecc4c0d2667b93e9ae094caf073ae3077 23112 libcamera_0.6.0-1.debian.tar.xz
Files:
 89229713ae635b2c2750572297feb723 1587566 libcamera_0.6.0.orig.tar.bz2
 af32eb03d898e9d33aed83dfdc049d3c 23112 libcamera_0.6.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmk6/u4ACgkQYS7xYT4F
D1R1wRAAlWrkMPsWxE4XSBykM4tcKJalqkcjaQGNR20mApgybGFjwJfFLecwEpq4
XTszXcKenkw6lmN9sz+97GxKcULodAizLRHqNL9v+3mWdpp6fzUamEwu/8Tv3UAF
Wsdm98laSCaft8GOi2VrW5+IYEIEcSSRGbKZX6EnsSNXj5jJTs3Y/Gv0TC8vPqGh
ThoZ+A8pFtSc5z7v6ghb0TFrP1uYP++tdjnmEgGlBYNdv7fnYAxyGqOmwMxRr30i
00O3B6ptrpvfjTMhB5UpKmLfXn/VFc4lGqZwqGBWnYAMgt4KfI9SQ4XZjtPWP7H5
huuGu5cftZoDeGThOp8gV4yGoTibiM5GWqKbx0Z7tQrEjYoJc7CG1RsWMgGba3IQ
pjZubdB2GxNpRUpRQxgw+goEx/awsCUDgOHnBVAnvt6fdebLVep0Q35e3zjRfHIP
VQ5xAvNUx1TDMQtbwzPD+QDlrmJZoTP79gm/n5MhBPR4ooY0+jSoIyNODkq9gyrC
53GMhUFnluX3liMJp9lhrKzda7QMUwHZS9bZoH0Ugdgw+u8HrwgY/FsEeMq0d+sj
g538/ecH+uVjK2xZi9Mdq0m3S9VrqFLugyFhSo3g0s+FiLg9zkfWsOXRTjWMmHrb
53qBqbDi53EGWmfXhZA4nfHi8BaG5Kfp+RHTMnQSfo1pyMIl+Hg=
=Lic3
-----END PGP SIGNATURE-----
