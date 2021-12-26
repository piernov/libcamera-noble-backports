-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera0, libcamera-tools
Architecture: any
Version: 0~git20200629+e7aa92a-6
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.5.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 12), dh-exec, meson (>= 0.47), pkgconf | pkg-config, libudev-dev, libgnutls28-dev | gnutls-dev, python3-sphinx, python3-yaml, libjs-jquery, libjs-underscore, libboost-dev, libtiff-dev, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 9b42125a8a58e77d3ec081ede566ae7aa23f529c 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 b987ac75f977e7835f82a9c5d213e96819e44e99 22396 libcamera_0~git20200629+e7aa92a-6.debian.tar.xz
Checksums-Sha256:
 9b4675413f58ff3a10703a94e6784fe594c704d47d1703e575736ca1a279dfa7 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 e76063016dba9f13dcc1a8902584d34784e181348b7999cfa7a1f5ba4d705619 22396 libcamera_0~git20200629+e7aa92a-6.debian.tar.xz
Files:
 94edb75b4d917391acd6308a8c421b4a 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 a86c9cf38797b1fc98fa2b72beaea3d5 22396 libcamera_0~git20200629+e7aa92a-6.debian.tar.xz
Dgit: eb96ea7e30f2e2783f7e81cfb693c925f42c130f debian archive/debian/0_git20200629+e7aa92a-6 https://git.dgit.debian.org/libcamera

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCAAdFiEEeuS9ZL8A0js0NGiOXkCM2RzYOdIFAl8K4YQACgkQXkCM2RzY
OdJf9wf/ezf4rf83iPdZQJnSeCCybk1muSWoJ0+EJCiTlpqOs3cqpU5ZsD60Rlrn
YdpNmjLZo8dumTndbB1/9Estrz34b7teYOLm0xMPNwwFvjsHEDB5ScIGyg1SpYEh
33mF/CIEcwi188xmwy22fSvZjcsgD8MqEGBUYZvyXEpTkyS/eb6YXUY6qKyPFb7L
Xptge3+CnbGcudYUmDmKjBbBfv/j6AV5d/kkMTHwp1HpvukCUxWAhriCj9tvYIRB
EJvSeEt60pe6WMjzbURhBwQwGgVI0N3YA7YFzd1JrmDbH60vTBeLw4EhqT4Vcydd
L+xh0b4dCi5aYd/aDYQKrRxPxrMeRQ==
=ZK3s
-----END PGP SIGNATURE-----
