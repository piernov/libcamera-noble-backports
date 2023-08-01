-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.1, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.1.0-3
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [linux-any], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.56), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=any
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=any
 libcamera-tools deb video optional arch=any
 libcamera-v4l2 deb libs optional arch=any
 libcamera0.1 deb libs optional arch=any
 python3-libcamera deb python optional arch=any
Checksums-Sha1:
 f7187f4ec5549d189eabca28c8654a91053445e6 1016480 libcamera_0.1.0.orig.tar.xz
 0e253772dc22366230b3bde79c6132d4fb8d08b8 20184 libcamera_0.1.0-3.debian.tar.xz
Checksums-Sha256:
 8ec9d7f65aa3b6afa31cd720e07b88cc8ffe2eb8af42d15c056285361315f35d 1016480 libcamera_0.1.0.orig.tar.xz
 0d575f2ad682dcee128e5f8f74964f51fba0e98c7c47959d1263d5cfb0ae78b2 20184 libcamera_0.1.0-3.debian.tar.xz
Files:
 755b02330b635416dc9a90088ed8ae3f 1016480 libcamera_0.1.0.orig.tar.xz
 e2fffe07abf7730c78ecace226c488ef 20184 libcamera_0.1.0-3.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmTI3O0ACgkQYS7xYT4F
D1R22Q/9H9lErnF56MhArFnjofHGGjyCsUp2ss7GJxyxieKvJ0oK4g1a7gpvIKnY
wBmaR8x9X+NB/ZkP5t/TVD/JQJSxGlKJ86k4wk6u2hMaCGeTcEsYhkYmooHradcZ
wsJ0cu1OQy59dLaHA5X1afFvZBGl97PR1C4OmLV8vtCEAjpF0kii4JVJu9r4ZQp8
bxNCp4xwBu6SYWYYg2Wlj6K5Uolm1gGPpkhIq/2gIKoyt/jEuCeloURL2u7MhFbx
3+xj/kak7yRjIEKMgq+h/bSX4IzN4tCM+4+bOP+v2igML1BvM/BZH9MJa6L1rV/2
tt1qsl6cZmXQBf8TqVbhXI3/DS4OtumWeAwEbq9EB2sb6uBjCwSdz68bNUEs63TX
/khsOK151G8wmqnurZGQhsHypQf6YsYSOdgVmmpficFf1U4MyJTA5Mf97DrVxJEg
bod24Udta1Qiy8ypP6EVOvxO0FDWfOUyTv7UV/6zCMAKIiUSDEeizKETYMie7YeR
GH6h4NoA6H0KqsvTAiFn7uARYWYPf8NWavyG12UjnVaEjhMg+JgNejN515emWxyp
fCMhHPfEumAY/soUuK+St3QyoiQ+U19II1nlnFW9YyTL/LNiAIrDCD3n80c/eUEZ
KuKyiQG/sxhzJNM++L64EJo7w9d1bYqjGqn3quyFp9EpQ7f1I9o=
=7Ue5
-----END PGP SIGNATURE-----
