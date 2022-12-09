-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0, libcamera-tools
Architecture: any all
Version: 0.0.2-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders:  Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.6.1
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git
Build-Depends: debhelper-compat (= 13), meson (>= 0.56), pkgconf | pkg-config, libevent-dev, libgtest-dev <!nocheck>, liblttng-ust-dev [linux-any], libdw-dev <!pkg.libcamera.notrace>, libudev-dev [linux-any], libgnutls28-dev | gnutls-dev, libyaml-dev, doxygen <!nodoc>, graphviz <!nodoc>, python3-sphinx <!nodoc>, python3-jinja2, python3-ply, python3-yaml, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, libboost-dev, libtiff-dev, libjpeg-dev <!pkg.libcamera.nosdl>, libsdl2-dev <!pkg.libcamera.nosdl>, openssl, qtbase5-dev <!pkg.libcamera.noqt>, libgstreamer-plugins-base1.0-dev
Package-List:
 libcamera-dev deb libdevel optional arch=any
 libcamera-doc deb doc optional arch=all profile=!nodoc
 libcamera-tools deb video optional arch=any
 libcamera0 deb libs optional arch=any
Checksums-Sha1:
 b4b7980fc334e9d87c20acd0516ccd2eb17a6adc 936316 libcamera_0.0.2.orig.tar.xz
 a033044e5e7b428a93519436f798ac72aa654792 30032 libcamera_0.0.2-1.debian.tar.xz
Checksums-Sha256:
 540a158506f95fb224bc5bd8731da6e230222b7045bda62267f5d0061f26bb2d 936316 libcamera_0.0.2.orig.tar.xz
 d86a60f95b1d642c578e75b6e369961d2ace702a4c7ba3018e10a5e3ab717e15 30032 libcamera_0.0.2-1.debian.tar.xz
Files:
 a8321363d1bc6e6898a4527ca43970e5 936316 libcamera_0.0.2.orig.tar.xz
 5eb36d6a96680b28a3b5a2b3e70777d3 30032 libcamera_0.0.2-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmOTC10ACgkQYS7xYT4F
D1Rn3A/+J2blhAu535EdBWt2vnp9bSUeDpWLkHjlcMMlbKz77X6GibJA3//lvvBi
U9VOgBZA9iaHzkJYVdt14BJMBHB4GWXRXjnwmkfadhVBPiPFCxj287Wzt7JOUlBw
bu4U7E14HVaqUOucRNz7hvcs4D0wB+N0CmI6RUwcB8VEUryFBhc42ZuIGM6AdNLx
2Y9DCjJZjxQyrAxSKw+0XKbJsMvkKjY/qzAQUXD/7AOtG7SV9IuIhEQ8JF9cgDtg
dpQlD/CaG8PoQvxg4ZROup/OllLavcGfk0NTK4OnaXrRbOvprxRo80HTSCNMTc0W
Ubf96VzGbmqrn2/aegj8bcvvB3pCMcxr2JQMgVcy4uxTA/TEUT4j6WzKI1yV61tm
4btzQRFafwdgoDPhf2JskB3A49VpvW9RPUSMoQECNhVPBbe98Ppn4mnZ+Aru7FGU
MNdMlEFgCDFRGDIcdhkvFOPOPVTKWPyXoZqex/AsUIR8I734fvk2/n/4esSY3JXh
ey1qXivyjAFRkQlv2IsAMWxuN0fqR0euymlF+6g51CyGzUD9JdlkSB6ndiodHQld
Z20Le2mjt3nKcrYGpnPpB+vwOYOsPQ2mBBp8zWI/JH1YpdBIG2vvLFC3X3E1ug/b
OPYJOPM7Z3HF7AV3JssES8S9DZLfv76FVcVuYmFta2y6yMnI/as=
=j20y
-----END PGP SIGNATURE-----
