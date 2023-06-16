-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.0.5, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera
Architecture: any all
Version: 0.0.5-2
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
 9c538f17b79d0c0e555f04660a15dc76e213c0a1 18820 libcamera_0.0.5-2.debian.tar.xz
Checksums-Sha256:
 c78a31c05ff6363716745cdaeb0526234aa67e55842805ea87c17ffd494d77b0 1008000 libcamera_0.0.5.orig.tar.xz
 0238fcc71968d19ce93d5279d45a5ff6e165c567d9dcf0f8f031c86986917a06 18820 libcamera_0.0.5-2.debian.tar.xz
Files:
 4c09956485965f6af44f761b16b4083e 1008000 libcamera_0.0.5.orig.tar.xz
 d3aed275342ae05c542af964f386ee02 18820 libcamera_0.0.5-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmSMbQQACgkQYS7xYT4F
D1RqxxAAh7GiI7yZXebA/hXgrV+Pb2CD/g3A9wDkr9OWJPL2caHZpFmw+9r9nbjY
FcZ/UEEk3PDBaCOYVatCW//mkqeXoLg75SQUB1WLG40D3nSyloqaQ50iMBtCM3w5
9knda65ibxewhRG8tmkfrHyIyeevrfGuplYiPBsBKtrZCTVibmXEyHH0C2adVN77
XO9Flb/NKC8ImZNwG9X7SQnFbdxaWE3QNAMVDFjFAu1JjSjA4REVDik0Qa7SNU5V
LvtixHkMhkiHMVOSzQMiLcL0z/Or8PAr8wbP0aclfeWy7GGcZsoQwbFcFDfpn8Jy
bUyaL3xfqrGgAN277yqyM0FbQXceHJIceXeqIsplGGAzOUijZfQ+anXfeIDVCDgC
mTVTK16N+W2LBxLNsL0whJxkrwmXAQ5YI95xs217gwv+f7jiEfIoUL4qCjdnz4om
RYa5kyZm9bDuzkXbq/ROLqsNg0dOKhzxlpkXcQTk1T395xGLQ8YThLFZbaTAR68/
//0H0mTgT7UDGYgB4yAMkgEwY3rXjE68pOlRMMhPQNjzqovTHdqX9NfMxJzqtbcZ
qTs3OI+T/JLvZR/7JhYL5E4IKpkhXWwkUx2RcYHSL4CRksXN1WCVY9NmbxUAE47s
ujYNsTg8svpL9mRXdMpuv3Y0iqnxRw+hv9kBXsAWuI0xJX5536c=
=ZWvO
-----END PGP SIGNATURE-----
