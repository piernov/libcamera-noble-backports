-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.0.3, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera
Architecture: any all
Version: 0.0.3-3
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders:  Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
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
 5fe45baf26c30b57d364774d7f0ac1e36f0ffe71 17812 libcamera_0.0.3-3.debian.tar.xz
Checksums-Sha256:
 5e8c60f41469dc2d269dd646f65183c61bb43866433cf93470900bb4d11ca56b 955820 libcamera_0.0.3.orig.tar.xz
 acbc0c5f4df61ed587f2d7cbae0859a9025dc2fba99aa7c7afe12660e9e48f3a 17812 libcamera_0.0.3-3.debian.tar.xz
Files:
 ba5f2ad482a49bebca986fcec35ab9f4 955820 libcamera_0.0.3.orig.tar.xz
 8d14bb2be72945cf0e7c87ec11a35f7f 17812 libcamera_0.0.3-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmOwRB8ACgkQYS7xYT4F
D1QeQw//fy1mmo8IEcpiqIUjIjVOKBvyW8rv58hbSlqXq5rhoInCO4hlvZURR9R8
iLcfPJp0px0+n3D0tLQezev0txaUc+J0KZS3ocvhy3oR4KOTAK8bRW/0EzXSQJn1
4d8imfOoBIYeMGERHkhMlJK7IC1N94PlbBHt5Abdl6k4FwFDY1WNGI2ke+dyN4NJ
idPos9YOGjL/VdNahPDusc4IIBon+0zO8XL10VVdO8/GrDiy91JlQXl5kZQcBf6k
HhDuW/zqq6Fxj+8cFRcGUvD7PQCAITDyrueOELZ2MCuNoKgnajAeB1mYUL8sjuNO
X9sKq1FUXV8yVBg7R7F03Y0okuDRCG76EfVm3ERDyamp8aVmG2x9PEZzXzMHdi70
M4SI2MDuxtA/U/oz66O23PoorPZ1xXwMeNKRR6Z77323EV7QcGaZkMf25F0wU5Da
+0rb6JfUhd9BmRM5dueuLYkWRgjaqRmOSZ9Uk5/HibIn8A7eQKAkS6NTTxiwf3QI
lsDwUlmUW8WHpnZ7BbZDKrdXNsDdPT9H8JvnPr4yvoJnctyIWdAyo/Zh8Ur2Ow10
RhS0xt2A+rHxsgB7SNfiwrJNBhNp7yptfQyBAFjbixvMJKct92vta0BFjNFE5vB1
I2NbG3wV97JOsFgawt1mVW8gwpg/9oKg9jz197eBnb6CEe8jW/k=
=ryHi
-----END PGP SIGNATURE-----
