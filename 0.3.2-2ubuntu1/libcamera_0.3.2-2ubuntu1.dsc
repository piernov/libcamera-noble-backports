-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.3, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.3.2-2ubuntu1
Maintainer: Ubuntu Developers <ubuntu-devel-discuss@lists.ubuntu.com>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.0
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>, nlohmann-json3-dev [!i386]
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex [!sh4] <!nodoc> | texlive-latex-extra <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx <!nodoc>
Package-List:
 gstreamer1.0-libcamera deb libs optional arch=linux-any
 libcamera-dev deb libdevel optional arch=linux-any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-ipa deb libs optional arch=linux-any
 libcamera-tools deb video optional arch=linux-any
 libcamera-v4l2 deb libs optional arch=linux-any
 libcamera0.3 deb libs optional arch=linux-any
 python3-libcamera deb python optional arch=linux-any
Checksums-Sha1:
 f91db364c11bce136528d10f4b16e924dfea3c8f 1257110 libcamera_0.3.2.orig.tar.bz2
 db54e02dd148f9713bb38bb7a0717855a9f5fef8 162412 libcamera_0.3.2-2ubuntu1.debian.tar.xz
Checksums-Sha256:
 cfcddd1fd5e872531e72cbb775035c76d5df9ba3e80bb005453ccdb50289c626 1257110 libcamera_0.3.2.orig.tar.bz2
 54a78ab5715b018346bd8bcf9bb2f683b14c01f89713290a36cc5963740a55bc 162412 libcamera_0.3.2-2ubuntu1.debian.tar.xz
Files:
 276e63e5cc0c4f9b52bbf00c659f8ce4 1257110 libcamera_0.3.2.orig.tar.bz2
 c12cea66f06bccddc4c6b588dcd2f143 162412 libcamera_0.3.2-2ubuntu1.debian.tar.xz
Original-Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEXHq+og+GMEWcyMi14n8s+EWML6QFAmdp/OIACgkQ4n8s+EWM
L6TFJw//Q+utjgmomwayI9xTFbyeffuYrvvf9o9UsDrp1mlNLnP4SQS4oJBOGq26
gRIqprMAJjdg8HeKemMi+4xy1WCyIWWxCtsejdaLGZhiE3MGy61PZjC/ew4m19kj
FdITP/L3aCR/5V928ogmVADM5f7eEj+rMPqDcwM2tsafnWneVCGzzapgaaFNQtok
lnNtoekw7ShOBiKSzN+gaxHIe2vU8suYJX0iSgiMIwqHpT/1Z9qNvPvKQ4ct3d5e
SeLzh/pw66/sXmHvB2xJ0En0mW7+TysJVHc/Zr2BWrklV9bbZViE0N+2GAHIuHgB
ITneGZ62AWbrV8Xf8JdUyJls75S5UPRSL7AGlN36MWLc8TWhmq5aSGFl0a0meSE6
REqirFh1+ArQ7FLZxiICyYCpFEuQHVFsw+NppiIzvJ/6VYgZxJ0ZwgiY2oz/72by
RtOnCSaxHMUKah8kjRXJOE22ospyk/c4X+XyqXrXz/XbDqe7eNMTRleMGuTTXx8G
1CmPMqaVYg5FvfCtUA/h9QyP9pOSXbYIPw8411uS8CGqh+H4bo55jCeRHD1AaMmk
abReXAvOz+CXhxkY96JNYJUk5vzmMlfoC+br/pJ96/0hJVUIoc8uqME9jP0cd2Dy
CpPJOS2EGlUkNQYHd8UOLoB9dnH0mezs3GvSM/+g50z7IYWpc2g=
=vutg
-----END PGP SIGNATURE-----
