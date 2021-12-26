-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera0, libcamera-tools
Architecture: any
Version: 0~git20200629+e7aa92a-2
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 12), dh-exec, meson (>= 0.47), pkgconf, libudev-dev, libgnutls28-dev | gnutls-dev, python3-sphinx, python3-yaml, libjs-jquery, libjs-underscore, libboost-dev, libtiff-dev, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 9b42125a8a58e77d3ec081ede566ae7aa23f529c 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 6fca5b8cde7ef91dd71bb9349af189996a82eda5 8156 libcamera_0~git20200629+e7aa92a-2.debian.tar.xz
Checksums-Sha256:
 9b4675413f58ff3a10703a94e6784fe594c704d47d1703e575736ca1a279dfa7 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 6e13118db49d9c38fdc019e7ceefcddd39bbbd06cc164ff07e8801644c3b601f 8156 libcamera_0~git20200629+e7aa92a-2.debian.tar.xz
Files:
 94edb75b4d917391acd6308a8c421b4a 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 bde1f123be9fd3c4776cab0fe82bde6e 8156 libcamera_0~git20200629+e7aa92a-2.debian.tar.xz
Dgit: 7d6d791d0d857c42ba1d3c2fde759dc2f2f23625 debian archive/debian/0_git20200629+e7aa92a-2 https://git.dgit.debian.org/libcamera

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCAAdFiEEeuS9ZL8A0js0NGiOXkCM2RzYOdIFAl77SnAACgkQXkCM2RzY
OdJwmwf8Dw91vaIEebMbd26FCcBNT7NAL+1BsQ/ArkJrAOSStmE2yj9WClmFW4mV
9IS0yKS7uwErsHrNkMKt+zWojShUbqOtrimMaHpaXX20LuZRTXZDDmh2ONnBAHYP
BGbHDt9cINTVe4eTdH0OBzi9iSobjRM13rCKEI4QMkc4clkutSA0J+ckykxLknAv
3INi9oIArKyP86pd0womoIbzjbfUDMuf05nC73vUCSKuhPZkFL6yaTE+pM85k2oL
kJJUU2QG2f8LoyA6AQ5dTw0F2lbB22TlL/GWH427nr1nk7EBV4dKiuWvc1uPcSta
9ZYlcMkTWD2z47phGc1NeXhr+atuTA==
=yEZP
-----END PGP SIGNATURE-----
