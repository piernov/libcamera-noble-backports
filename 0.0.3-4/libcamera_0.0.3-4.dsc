-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.0.3, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera
Architecture: any all
Version: 0.0.3-4
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 13), doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [linux-any], libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.56), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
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
 755706491f174cfc63e21a3a48c658fbfd7fc787 17900 libcamera_0.0.3-4.debian.tar.xz
Checksums-Sha256:
 5e8c60f41469dc2d269dd646f65183c61bb43866433cf93470900bb4d11ca56b 955820 libcamera_0.0.3.orig.tar.xz
 1dff58737961319a7fa9bec29a4ce19c5f191e73e50f799816271b6adbea009d 17900 libcamera_0.0.3-4.debian.tar.xz
Files:
 ba5f2ad482a49bebca986fcec35ab9f4 955820 libcamera_0.0.3.orig.tar.xz
 a84937a146deb77b48f1b92df764d8f0 17900 libcamera_0.0.3-4.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmPQTN8ACgkQYS7xYT4F
D1ROiA/9FFlMYLxRF9uBbIRbeyqYQyIyG48F7ADgJFIjMLfxz9SZaiquczg+vpHO
4Uo6q/9YdQVkv+W55fOMGKZ1pFldSjuGCp+pBy11tB1QsK+F6T2+MH04KXdCsHh4
TMF7mFsN4duaDhbVgKxi9BLfYmkqi2jevMnH+OCkSoWc57xpLYNCG2Qie66/jbRy
SandnKm8t/lQcS9Y35QJVBkxlQqmM1EMmpvwkxkZqUWppY5YdlIFH11XyjflQFNE
YGCuQyWBlVbjxJhLrMaoVl2MOOztBJuyNgfKea1SlFR68b3+pnETuGSawUwboOTv
74bCjtWykFFEG7HxNbkNy4fM1yeb7I5dfbj4jmYI3rFWJEhJsvm/2TvQvz3ZwYBH
t/ZbpykmhuGya3O4mZW40XGgJNIlgpE3x5XmrRW3thrrn2TPP7mlWefjw/Lyln25
bx7ZZQfNftjbUoae+8DDdwd85Ar+zIoAvmZZAJA6eiQ0OVANmcOr6E1EW0BLW0+o
FXm5yssXOmOUTEtqhSQ1W42qN7p3dqgUS/GF2juybiC6QcjqUYdZo7W/shLTPPPG
IsgN6DdEBJom41ubJQ1j7YwvC7ufj+A4ZtiR/Hd8qhy4chpMEw4wWbUEMBThN0vT
PwpBRo+PEZkYY4Bp8hEvn9t0HN9e/fdklES8HJRBT4mU0QDC/M4=
=GD6C
-----END PGP SIGNATURE-----
