-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.5, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.5.0-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gstreamer1.0-tools
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpisp-dev [arm64 armel armhf], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.5 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 40ea48f168da293fc9975f8a5621e5417fb59b81 1451501 libcamera_0.5.0.orig.tar.bz2
 050429741559b75a0a5067d1034a8608b3181abb 23080 libcamera_0.5.0-1.debian.tar.xz
Checksums-Sha256:
 941315b3d3e3b9f897b13691b65236ac2a456a45055a250fb7693d1546d6e6dd 1451501 libcamera_0.5.0.orig.tar.bz2
 3cb86db87f7cd6ed7a533d119af501d308f1d0d932337438087dd579c4f311b4 23080 libcamera_0.5.0-1.debian.tar.xz
Files:
 c0e7f85711aae9a04bcf45fb68a2a9b8 1451501 libcamera_0.5.0.orig.tar.bz2
 b62f9813e1ce196601283934f1d4f01b 23080 libcamera_0.5.0-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmf1CnoACgkQYS7xYT4F
D1QFrw/5Aaa+TOd4xJEBcznsPcWUS8LuPBmowcV3SYuJvkdKx+WX8RdHh0W73naK
o3TntwVQ113kbT+tU0Ui4RE2heF2q5EDo+LX6/h2FkJfP4GdxE/HHTSyYZCJE2fb
O11SNqtyJoYzRtJ6yhx+OOF3jug0cY2+yEMEJmLUk1UXZVfA1lOFPeMyOcqBPgCg
xleMHS0kJKilOpe7B0a6DjyGdHrAU9a3dhMkR4u48iB57+IVanUuCruqkSv2pDtY
JYmtWFVA9fu3yYakRXcZb26HFgSG50ILdgIDtrDExgNvTKOHNWhpcJrz7FwlPOQC
BE1IcIXRmgUH/BFolboGyaP3rsxSVVaGfDO0s4e7QpJBmkJdPw9wz0F7UMswXBQK
5BhwRdu7x2vzgPrezbLTOJOp0TSpdb3rM0RH3cRbuC6BeoX3rdq2yFpeWzi48gzJ
tHicr2fD+BvS/uAMa1zZWY5LVeuNANeZQF5HgozciEKZiT4bbN3Nwp5VCTnZ3TwB
hH3fnQmwf77t8DdNqQDajJBAMI5LvH++1LlRsewJs7CAGNdsVED4nqwPDT9mmVMN
XB4FSz/oXsYmJ4KJZxaMO32w+SZiYH98elxGHAQj+4z5e2p2sH6ZGQUVp+XcFvpa
ToEKQ35/wDmTAKlSxCJQyF+ji+EadzU/noXevjBdY8x+7Sh0OH8=
=eQqX
-----END PGP SIGNATURE-----
