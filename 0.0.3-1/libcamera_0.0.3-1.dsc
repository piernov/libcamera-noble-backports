-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.0.3, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera
Architecture: any all
Version: 0.0.3-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders:  Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.1
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 13), meson (>= 0.56), pkgconf | pkg-config, libevent-dev, libgtest-dev <!nocheck>, liblttng-ust-dev [linux-any], libdw-dev <!pkg.libcamera.notrace>, libudev-dev [linux-any], libgnutls28-dev | gnutls-dev, libyaml-dev, doxygen <!nodoc>, graphviz <!nodoc>, python3-sphinx <!nodoc>, python3-jinja2, python3-ply, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, libjpeg-dev <!pkg.libcamera.nosdl>, libsdl2-dev <!pkg.libcamera.nosdl>, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=any
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera-v4l2 deb libs optional arch=any
 libcamera0.0.3 deb libs optional arch=any
Checksums-Sha1:
 26197599e419cbbd90f6fd4ed9cff51492588597 955820 libcamera_0.0.3.orig.tar.xz
 85e0d41e5f699b7d083e20ed7866749ac92323e6 30252 libcamera_0.0.3-1.debian.tar.xz
Checksums-Sha256:
 5e8c60f41469dc2d269dd646f65183c61bb43866433cf93470900bb4d11ca56b 955820 libcamera_0.0.3.orig.tar.xz
 334a33e4ea2893820142aa91c17576dc9854f4ef479f88a216f2cca168963046 30252 libcamera_0.0.3-1.debian.tar.xz
Files:
 ba5f2ad482a49bebca986fcec35ab9f4 955820 libcamera_0.0.3.orig.tar.xz
 b7793cfd35062a1fa7f8829cb68e20a1 30252 libcamera_0.0.3-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmOmNNcACgkQYS7xYT4F
D1T7AhAAlqjFITmIyJwG06BfGcD9E8BEdKI6OmZhQs6R31Elz9qlRJBzijeDHJHn
YxZMebj3wxeX6cjUGvutQ5zouLgXDOCg7zoryLne6vpf/vt8CifeP3jiUOrpJMMN
kmcoo+dcebx7JbFlMUCZC1vdusWOEDMzFTgaU8earJCKKJcrlYVn5nC8gvKtsMLJ
EUOL+ckDopXf9qnkIi9PluyWNkHpajytr00jj2CdUyumc0NFZ4yD28+q0JvzJbka
zSPVHr3lMMfcjid+GFR7XFb1J0xjiqPuGg4nWAsyAdYbcdYxjP71t9TDgm8l1yVT
Ta8It9zn/rN4oE+CIfsJWZvDNzxhASa6joQMIzllfdIEMfYhhjWMkeo/fBLP30j9
J/VsuL9i2qZ0pk10D2yOOXBS3G/B8HVLj4Nsb83wDaFZT3eaWugZPFQ4Q6tJnCsx
KQmq3e3Ag+EdVsNLERdEfLePTFwGzDreZ9r5I0VSp61F27EWh71dz+5KHBB1Unut
o4wZucynU7BaCqX4GU1g9xYxJ1cMXqgEpRcJUSyYR+5dHAjoUNOlPq/SOcQMBp4k
M8m7MnUMUSZq4lTz6CInBRBx4l0ZwB0XbCQzmzd9Oo/M3BJm7ld6lgwMkgWYhGsT
XKWEvd4+LFWYxK5+OAChjY4JOewkI1oVzUOrvGPh3sGtLjWC1yY=
=U8fp
-----END PGP SIGNATURE-----
