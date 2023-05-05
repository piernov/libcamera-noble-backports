-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.0.5, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera
Architecture: any all
Version: 0.0.5-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Build-Depends: debhelper-compat (= 13), doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [linux-any], libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.56), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=any
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera-v4l2 deb libs optional arch=any
 libcamera0.0.5 deb libs optional arch=any
Checksums-Sha1:
 735f5e95cfdf1bf9f96d0052b2ac5b5a9eac5d01 1008000 libcamera_0.0.5.orig.tar.xz
 fc42c35b54aba469d6952bc82b14992ce120172d 18760 libcamera_0.0.5-1.debian.tar.xz
Checksums-Sha256:
 c78a31c05ff6363716745cdaeb0526234aa67e55842805ea87c17ffd494d77b0 1008000 libcamera_0.0.5.orig.tar.xz
 7007ff882377a6a55345ad411d088ba50c57e6fcfab72ab74c524d242d411fca 18760 libcamera_0.0.5-1.debian.tar.xz
Files:
 4c09956485965f6af44f761b16b4083e 1008000 libcamera_0.0.5.orig.tar.xz
 be0bbbddb748f3e8cdab61853673862d 18760 libcamera_0.0.5-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmRT02EACgkQYS7xYT4F
D1S8cg/9Eu8OA9Cf2AYfRO91riW3Vi61LAqYZ5F6tifqGz7DNX7gIOe/1uQlZd4V
84cCkv8PzbcSvopie6rXJ9LXEK06EV0yr2xu/S0FxQDwqBv9bz3g530mdB8FVNFh
PF2r7TsSinb85utqhy3V29WZNIHQi5NtWlrLWymVuHhFLiFBl2a/aXWKt+NkuUm4
2zv2pFJ7Fo5U6ScrB1n4gEbJDFLZv5iZvLjvMu03kr9LNPOUjKiY9CD9NIzhyqoY
TzTZZIfokmtBeBETUB9Ydqjir98JU0eTS24kq6lKlP4na1TeSlRt0Y6iok+vHZOV
+yiOwzJbYidd6HZygT7x1htEFDxlzcT00Gaqc1yl17xHB1S64YB1qYpCZPPBlDkS
N+JdvYa7bQ3F7fr42sTjs+k+z/w+/GY8CEJ7i2c5qi1e8jIfic+7CA+oyun46wgL
IVF1pS14gpiLR3hanCWuyADkRdfUZtasRG/or/3pEc9xV90shlqgKuQFTT4uuhdS
nWu+CdgxS7XAexSl7rMA2XIjczOPq2hDFzBfqk8Q6yUGDnM2zowJ8x0jJEPnFi2q
arVkDY/FbcBxoH/z9QNB5mQ+QZmSX4P9iZTtf/oEA6t/WUCQWIFKBtI7qde33y9q
Q9rW9JJ4qYT2frZYjiyEtM0CGKf345DuPgV5HUA8rAi7sCYWKBs=
=VxYI
-----END PGP SIGNATURE-----
