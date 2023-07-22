-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.1, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: any all
Version: 0.1.0-2
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, doxygen <!nodoc>, doxygen-latex <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, liblttng-ust-dev [linux-any], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.56), openssl, pkgconf | pkg-config, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-sphinx <!nodoc>, python3-yaml, qtbase5-dev <!pkg.libcamera.noqt>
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
 e256c97084d05dbd9b17856c61461e24f1ff1714 19388 libcamera_0.1.0-2.debian.tar.xz
Checksums-Sha256:
 8ec9d7f65aa3b6afa31cd720e07b88cc8ffe2eb8af42d15c056285361315f35d 1016480 libcamera_0.1.0.orig.tar.xz
 62549a5374a23b4ccbf339aa084161167f34e2afab7a798dc00ca6b5f3d26a58 19388 libcamera_0.1.0-2.debian.tar.xz
Files:
 755b02330b635416dc9a90088ed8ae3f 1016480 libcamera_0.1.0.orig.tar.xz
 7244dfb786415c9577abe14b96ba21e3 19388 libcamera_0.1.0-2.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmS7oGUACgkQYS7xYT4F
D1T1bg//UBDpRuvArWAUfbeEOZvKEH3o1g816Nn2VXRtUbzpN35dDjdx/2FCeoKw
TlnMeHJDbUiOm+KS+FfUJc4nltSL1fPis8m9EJ1EZpG7e1xMo7G5TFGh1KlNBZWV
DucVDZMku/kahTpNXlhhHwl9DAz9YsFKgAnVVtB8zj8Nn3y6hevq7KkVwGN8ZyU5
YkZIXIOQzeI3qPPTsegUeVm44xbzCv0YaJEsxTB5ya/EJqbMNOOI/z67PASQhuNT
5SGyajVpqOWrzUyGnbcPJHELDoxA0v4r2EyMbEGPxzoSug40MFKdlRckWK3F6Tcp
p8LvqmXVzKvk1wdTPGQ8KhEZ+03tuhqFQKREO/jERxqBWjFCJkG8kPlcozFhwtU6
cMyTE2Ji14rh6eunSQxbg5QqdGLvq5veODJar/ft4G8gmn26DnktkGsN01aEQpoV
wuXrn8APxw3b4SBDPAcBeUI9qioz3i2mmAAfd/faoZihDl70IMdcAx3oZsQmlWEV
DqKNp+IehEGm2xZrHyY86mDLvN1fB/248cUDjLx25MWlUpshIxDHzAfCj8w19ZEr
HCEXSUFOVcRYH/dvioVW7M9lme9I0LvcqeOsz8/vCPnb3GMHHw6eLsSmnfLX910W
UW3Pf1UZXhgDjlvLa3/VH0nMIfl+E7IHTujN/BxXWc5NjLF2/Ho=
=KZOm
-----END PGP SIGNATURE-----
