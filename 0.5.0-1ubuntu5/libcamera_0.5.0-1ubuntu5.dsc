-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.5, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.5.0-1ubuntu5
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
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
 145670ffee4bb9bc37d987fe2ccaf4985f0197d4 122736 libcamera_0.5.0-1ubuntu5.debian.tar.xz
Checksums-Sha256:
 941315b3d3e3b9f897b13691b65236ac2a456a45055a250fb7693d1546d6e6dd 1451501 libcamera_0.5.0.orig.tar.bz2
 07b2349857126ced2ba4822873b699a173b12035f2abede21098d268542ba120 122736 libcamera_0.5.0-1ubuntu5.debian.tar.xz
Files:
 c0e7f85711aae9a04bcf45fb68a2a9b8 1451501 libcamera_0.5.0.orig.tar.bz2
 2f01da13fedf294673e1c568edec3957 122736 libcamera_0.5.0-1ubuntu5.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEJeP/LX9Gnb59DU5Qr8/sjmac4cIFAml2Q9cACgkQr8/sjmac
4cJnNg//TSwg2gXz/GM1TWMlQ407o/WZcAqIYbWiN6hWjZfmP+hMJ4VtWa7xT3Dv
Rt12V3b1iSXA/tfjK24IErDvWmGt0c5OpAtkHGvWLlFOVRKuFISA5NJKXYWJXAcW
MBjE//w3wXV5cTXe3vKC3HwbQQSzY5WVCgjTkAnxfQv1QT1jDe1fqXmkOiGjYjSA
SENHHCzSmqG87x24/SlFa+sMUTrHf1RXwpT0x+K//QMcrtZc7sfRsa5Imv9+Iehf
LX0HWjI9qLb5EqOpOINXy4q4/4/WbRNX01kOPnPFe8roZLV1wH+KWqiurojUBm28
iw6OuunYHhnl6khKndzlPrRhT0QyMkpglJQggfAmRdVbZw6xZeC9sfClBf67okOb
xTRSugPPyQrPe03s+DXRnfuwJCsC5Ki5wdN4XWkaAcqwOxqQIn5NEXXtkXolGF/9
uc0mqCX6XGHf73s/Xj9utivPt7fzz+jtm83QeMiyr4rib4xvA4xi0V2S5Iyiu5f8
0+rCYXo73es0WATD6VRLbxckbQzQp+NMbO93b8+orbZahw8ZzoHnqyWMKC4AHMc0
MPPxKvEL8pXpLu8nPkvGHUmcBBElIfFfjBrR/ve7wkl/CJqafOUUDo6PeOzREMdW
z+moK8SRS3krZPQNZtY6pLBZGEuXNZXsyJtTCljftehgy80vM8k=
=7WxV
-----END PGP SIGNATURE-----
