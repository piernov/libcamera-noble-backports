-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.0.4, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera
Architecture: any all
Version: 0.0.4-2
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
 libcamera0.0.4 deb libs optional arch=any
Checksums-Sha1:
 9094545bf2777b8adb5af99f96ff116422c9b589 972704 libcamera_0.0.4.orig.tar.xz
 6c44ab46b9a809de28edc99be8982d28fc48831c 18584 libcamera_0.0.4-2.debian.tar.xz
Checksums-Sha256:
 c6e0292048b132ce5dd3e173b0aecabcc77e1d291fdc4ad15c1301bc26366b54 972704 libcamera_0.0.4.orig.tar.xz
 7d1825570bebb3c1ec3120d2dc793a46a9dec04c78ccc47b8ab93dafcec0ef96 18584 libcamera_0.0.4-2.debian.tar.xz
Files:
 94a1839600bac84e277b5977a8a2e53a 972704 libcamera_0.0.4.orig.tar.xz
 a8fa5566293207873f7a06ec05814319 18584 libcamera_0.0.4-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmPreN8ACgkQYS7xYT4F
D1SYuQ/+Jnjpzarh8tnEHBXWoQv+L6I6z2sop+BuUU7YjyyzC5KFsNMnrpPFwO83
nAEDpJNWu5g1oQjOPVY5eLyJI+KWJ/tIeJhGEJItG7zIJf9V0aEbRLwNEaVCVesH
TqCMR9Ox4CU2mH4zxqUmcJGDReATMZuRIwPuUaVMgOrTQ7rKfyrkZj/ZsG8v/ffh
YtLM9ghEYIckidfb8LK5ZGYrL4nEmq0ubOapn/UOLjzk0n8D4tyxcQ6nv0iBtsdh
h0NC040EZ4oycdfXa5n+5woSMSGTUGjQxaDvwxWOcQDdt2gl1VL/g51xuQVdYYBX
gdvay2RnkoQgB1zD2ApPWJOQvAZRD4yXFAOc5n09zMUWLigE4nuk6m2WWFwF3jdJ
sEByFpx/kT76ufu9uIzd/F68pXCGwS/2aEgvw4rB5RO6ho07rFlpqmubSz5xMhZq
EDaD4kocJ8YHlXTEBeVIISgp6SJAqB5DeIM7Q/Q6S1MVn3xThJE0Vjr4i6KYTwoF
Grtp6CDxEFCF19JLzXmiF8pYFKTaCIXLLdx9pA/rZpeJOZxblEg6QaPYDBlj2BYV
KLjNQ3D11YzQ0ZXYIodpavow4fyRQ+ffXKU4eI5xsJ6g+LsP5tMXDYqs5JQsOzaS
2Y2WjIfR3LxwnLHeUsmKbiH/LngUicYnne7KcbV7wvK9hGz4DN0=
=Q30E
-----END PGP SIGNATURE-----
