-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera0, libcamera-tools
Architecture: any
Version: 0~git20200629+e7aa92a-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 12), dh-exec, meson (>= 0.47), libudev-dev, libgnutls28-dev | gnutls-dev, python3-sphinx, python3-yaml, libjs-jquery, libjs-underscore, libboost-dev, libtiff-dev, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 9b42125a8a58e77d3ec081ede566ae7aa23f529c 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 b0dd96513b5d50450d9d1cbeb4ea68668efc1e23 8108 libcamera_0~git20200629+e7aa92a-1.debian.tar.xz
Checksums-Sha256:
 9b4675413f58ff3a10703a94e6784fe594c704d47d1703e575736ca1a279dfa7 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 2d5411af4579fb0eb776c3bb446140d371f803c029d078f021502207d469a2c0 8108 libcamera_0~git20200629+e7aa92a-1.debian.tar.xz
Files:
 94edb75b4d917391acd6308a8c421b4a 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 04490719fb5bd23df37abea9277adb09 8108 libcamera_0~git20200629+e7aa92a-1.debian.tar.xz
Dgit: c7edcf7864e8897447812dff9a066b5a2e1edf15 debian archive/debian/0_git20200629+e7aa92a-1 https://git.dgit.debian.org/libcamera

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCAAdFiEEeuS9ZL8A0js0NGiOXkCM2RzYOdIFAl77QWkACgkQXkCM2RzY
OdK+rwf/f63KRZVf4Z/ItSizw4W3uCNUie7+oqZ72VqeZ4fb0HZSx6oXGjvhmCR7
MnW0iADuBonHv2s1M0RttnV/KcCKWGqMClBTd9ThnuDrhC9XpNYJ7nRfQrks04jw
hZF5jWoa9LfE3HDUl9qJQsdGJ53X6vk3xszYo9Wy50Yk6/byVTeDYH3BgSoy+xS9
ABFSXxoPHUZSfR2Jhqf+rcIcn2yTyXPpUaYK0izzj4PqYUdZYjNymoKfRXmv4CBb
u7cXynQPG75UcaikveA244RqKqT0CAfUFeCI6xYI01lqwlj9XIN8FtUW1ceoGV1k
dXqfhtTkDxvs56jVv6m0YLLz16ODLg==
=x5hx
-----END PGP SIGNATURE-----
