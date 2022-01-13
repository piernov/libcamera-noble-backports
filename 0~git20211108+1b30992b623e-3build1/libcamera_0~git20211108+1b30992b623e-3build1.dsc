-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0~git20211108+1b30992b623e-3build1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders:  Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 13), dh-exec, meson (>= 0.47), pkgconf | pkg-config, libevent-dev, libgtest-dev <!nocheck>, liblttng-ust-dev, libudev-dev, libgnutls28-dev | gnutls-dev, doxygen <!nodoc>, python3-sphinx <!nodoc>, python3-jinja2, python3-ply, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev (>= 1.14.0)
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 19dfd747f4bcc8ea8cebe517da6206c9247c93b9 838228 libcamera_0~git20211108+1b30992b623e.orig.tar.xz
 cefd5c846d006589d7d77d6e8df7e97d82423984 29592 libcamera_0~git20211108+1b30992b623e-3build1.debian.tar.xz
Checksums-Sha256:
 f5b8ac75fe80ddacca4a8e08103f92f317bc51ec0be39a906d6b702edb590620 838228 libcamera_0~git20211108+1b30992b623e.orig.tar.xz
 babd65ca6e3ad753f057a8b302be50b6a73bcdb0ae718c992cfd1e27d00c08f1 29592 libcamera_0~git20211108+1b30992b623e-3build1.debian.tar.xz
Files:
 f85bf12680486e87cd1e17d9e6088c7a 838228 libcamera_0~git20211108+1b30992b623e.orig.tar.xz
 7a4a53b4b6697c5818e7066d98d43dec 29592 libcamera_0~git20211108+1b30992b623e-3build1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQJOBAEBCgA4FiEErEg/aN5yj0PyIC/KVo0w8yGyEz0FAmHgqScaHHN0ZXZlLmxh
bmdhc2VrQHVidW50dS5jb20ACgkQVo0w8yGyEz1BJw//e1ZJuF3QP6Y62C72uOI8
YALU8G2P3SFqI56q/KCJFhJ9xSAaIpAYevfHAZrsChEYhSdAS8QZFTd+BhwjKvRY
hCjVvUnyYPMdtAlEIIR6cHn+OuJ39s3WBsrt0sB5fl56bgNtZgmxeTb74CqGd0ls
V+PDFmkAG74FfFvKyF2tR6SwYLB0S+7d6QhtVmPOLWT2iAiTmBRmzmWQ/W8Uvb8T
S5SK2Ysw/fv+mdVDp/0j5W9DJprNFejO2HLT/AkJ22GLEquzBhL7BzW9C3o7yeCD
tHxRhCre0SEFCQtZtTs6mTLrawXF2VBOto7EXcGmIXoEYYSWShsyJH15K559zni3
5152Kx45Le7n+1A54IqJ0fSV3UC98KOOOfaHLCUIc5YE5t131P40EqMmFYdvcZpy
OzWMRoI8/3Ze3DGsbv4IfecKkVr+ZSBBVHUnsJmMpz9Jgnijxz3qSzZVLYPQevJR
qkhGeJX+jds+EUCdvqn1ugnsyO0k0s58+7ZSX7i2Hkpyssl3XvR2qZhJFU5Fxqmi
ggoBkV2bwU8/prLq6JSbAd5IEt1h3WUIlOOCYFwpvyJ92pkaocSdtHBonMbSwGOH
4eoU+rtdP10xYuIubDCSgTQyfoyxGwbdKTIfCtFFaUGtY7s/FikilKaLGXte/mzZ
UXotpDLCF//wX89wkhbeYbw=
=jDyy
-----END PGP SIGNATURE-----
