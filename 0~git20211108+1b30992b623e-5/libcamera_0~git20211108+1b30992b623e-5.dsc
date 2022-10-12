-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0~git20211108+1b30992b623e-5
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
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
 b8c7fb9b45ee84fd3384c89cad73535ccdb2139c 30300 libcamera_0~git20211108+1b30992b623e-5.debian.tar.xz
Checksums-Sha256:
 f5b8ac75fe80ddacca4a8e08103f92f317bc51ec0be39a906d6b702edb590620 838228 libcamera_0~git20211108+1b30992b623e.orig.tar.xz
 60cb33bee9c65aefc29768469f6f8594c8a521557ce2142783f8283d8cbb3148 30300 libcamera_0~git20211108+1b30992b623e-5.debian.tar.xz
Files:
 f85bf12680486e87cd1e17d9e6088c7a 838228 libcamera_0~git20211108+1b30992b623e.orig.tar.xz
 ac90cb18c09a636c449af00677f5a51d 30300 libcamera_0~git20211108+1b30992b623e-5.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQJGBAEBCgAwFiEE5/q3CzlQJ15towl13YzVpd6MfnoFAmNGjiQSHGJkcnVuZ0Bk
ZWJpYW4ub3JnAAoJEN2M1aXejH56w8gP/3BgcGh9DlvQkjMPB8IVpU48cS5N1304
C6ffCBH/YWw27kTMPmju8aAGlXF5+vikAI5IaCy+W71yVKDhhvPteV5X7iJb+a8K
AL+JfTTkzXIM9NmpuKdmVw5bMuOTEWB6+bFUdmoiXWRyCLZnIoVWmItcq8TijuMl
L61x7f/Ns5rEL8KtzX9KF5B0aynSYugb+akbG+i6s7LUv54R1KxD4rRjr1dHzpJH
NSa3FJtqXERpySP2cX0XHQZJP9jMzoAsWVg5vCy3K6IedZgftbUhTYCsQ4skFpDx
jSAOgtic/0VdY42OY70MtG3do9i6v5Ly8tbiTj23cGCkT0/4R8bGjo9hrHJ6sgrX
7mhCjyHHv1kcnwGDNgK5f2JPrQEUPfJP9VWqCAyr8VrHngMI21J7oDZ7+IykZHs+
gSYqTPoiqexlBW0O9K6u16FGYIMobbnf/5RLyJDNEae2i1lwV8NWzEPa3MGhTzY0
1ebxhvSb8lP/oFAMAweLA7glbxy8q5C+J4whPsXIg1kRYT8rjOy67d/BZdf+Fx9e
GCyhmrMcZ/xkqn2Sj+AIT42CbpcoDKpTF0+mgNLGf0x7fWK2F1mRZ1pjzCGtVfQF
6DfXtIHFke1lDe5xC54xEj/NWylwrInadX6Iul2KUpzyFuA57OhVqKvz1KyMM4/j
BWqtWdhb1YGD
=o+kt
-----END PGP SIGNATURE-----
