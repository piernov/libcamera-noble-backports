-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA256

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera0, libcamera-tools
Architecture: any
Version: 0~git20200629+e7aa92a-3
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
 6c9505a47a055b0949dd19fd3ab5f05b2cf34001 33056 libcamera_0~git20200629+e7aa92a-3.debian.tar.xz
Checksums-Sha256:
 9b4675413f58ff3a10703a94e6784fe594c704d47d1703e575736ca1a279dfa7 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 7b3a075a61e27d919e022aae174b05986472520b99de972b1401beef85d275b6 33056 libcamera_0~git20200629+e7aa92a-3.debian.tar.xz
Files:
 94edb75b4d917391acd6308a8c421b4a 540468 libcamera_0~git20200629+e7aa92a.orig.tar.xz
 744d9731e652cf02430726a10691a778 33056 libcamera_0~git20200629+e7aa92a-3.debian.tar.xz
Dgit: 106b14664d0ea44021942f9127be342e110f332b debian archive/debian/0_git20200629+e7aa92a-3 https://git.dgit.debian.org/libcamera

-----BEGIN PGP SIGNATURE-----

iQEzBAEBCAAdFiEEeuS9ZL8A0js0NGiOXkCM2RzYOdIFAl77ZJcACgkQXkCM2RzY
OdIGAwf/TDLbPBleocUII2lSIQrjguQOMynQ4YoTPUW0HPC7fOfnYUKZHll3B2f2
wLiEjRb2v3Qcf6PPhPZ3Pa8MGj5degyxeu488lx4DdJkaenlbsjq6hiIdNNNSu53
url6v00mpvKdCq6Au93us2+bUYeqWk/IEVSB9YQgEOb9Zzgs2ILzjDfJ13kTfB0g
7FBhiODw1imdiyfTdgsvKNz5dGmaeSWbvsA3g6B/osdeS4Uq4Ud4HZLLHq1JMgXD
JRJEg7r9cOLfhQK5ek70VtCPMTXZorwFCIw9Lfnp/liWSz/yUMMBUJvqzl13pw/q
jRMLZYHvKH1yuZHSjoOfSMfnIrgrAA==
=xpS4
-----END PGP SIGNATURE-----
