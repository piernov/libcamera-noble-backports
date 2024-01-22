-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.2, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.2.0-2
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [linux-any], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.60), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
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
 a5ec1a668ae62c1cf8c36963c869f352f1c40634 19612 libcamera_0.2.0-2.debian.tar.xz
Checksums-Sha256:
 5c515c67477a14e2ef14c79920a4d05fda951d11bf75bcfb2a7149391f6398b5 1081360 libcamera_0.2.0.orig.tar.xz
 b1159d03e87576147aca55cc88c35a8abdf7424c81e9e905dc90fa901ae01662 19612 libcamera_0.2.0-2.debian.tar.xz
Files:
 927ba1c9d6434af1007dfb95032d91af 1081360 libcamera_0.2.0.orig.tar.xz
 446cca90cd4a86118e1a7847805f423b 19612 libcamera_0.2.0-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmWuNDcACgkQYS7xYT4F
D1QtTBAAkeG9Ym60zXiJkeKq7qiMTdm6CkR1eec9mDcuiEQ5MZOKhJVr6bVprve+
olxgsiC0aB8zNPYI96fewy4pl2Ifn+NOw5A8N3TJ07RA7vCj0k4+aFyQin/ZUc5c
mfWW6Y/DrCy88ae2hWxR5HDR4o9NYNqMsLERU4FwXy4u5DT8BC458Q6XNPDr4g7j
w6LyPcGCbDNBQNCvScP2vGzdUnELwuaVuTW1OC9h0YvnqodR/uzHdulSDiD7LsLF
/N4IAD5tV2c1w9Wx22sZ4Tjctj4YE7jG92eQ/31zCg/0luhSiuMwQN4Y6sxNZ5Dn
JQWVnHG50ZXB/jZIPjbZX/onp3fu/3/eOhkhnAHb6AKtiFAX58QNxKraiUaNUDdg
psn95ooJJXqqVQdrEvPxQDTlS2VnN15jE+NDXvh0q/geK+4unzBzKIadzK2J31lQ
G5Xqi1MNCQxTfHq9v3LqBJRTbhb3Iqk0JOCXeK+6kKUrJJiODr1Rx5CyqmL2guvk
Z6LkFzFpRvQvCTWLx/aKCU98H9wKtPZLZsreo8CoVrElQR1AglGtUHsqFET3938t
rC35lQpAmpiMO0DDMV435pDIiznW+a7ofSlI+9uJHxxNWOpK1JVFNbmeH4EVXImV
VC39cmXT/qXLU624VdYXETM9LNaIsnoojIW2qJisL4qnY2LHaL0=
=vuHw
-----END PGP SIGNATURE-----
