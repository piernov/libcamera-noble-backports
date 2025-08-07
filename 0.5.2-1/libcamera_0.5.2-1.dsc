-----BEGIN PGP SIGNED MESSAGE-----
Hash: SHA512

Format: 3.0 (quilt)
Source: libcamera
Binary: libcamera-dev, libcamera-doc, libcamera0.5, libcamera-ipa, libcamera-tools, libcamera-v4l2, gstreamer1.0-libcamera, python3-libcamera
Architecture: linux-any all
Version: 0.5.2-1
Maintainer: Debian Multimedia Maintainers <debian-multimedia@lists.debian.org>
Uploaders: Emmanuel Arias <emmanuelarias30@gmail.com>, IOhannes m zmölnig (Debian/GNU) <umlaeute@debian.org>, Andrej Shadura <andrewsh@debian.org>, Dylan Aïssi <daissi@debian.org>
Homepage: https://libcamera.org/
Standards-Version: 4.7.2
Vcs-Browser: https://salsa.debian.org/multimedia-team/libcamera
Vcs-Git: https://salsa.debian.org/multimedia-team/libcamera.git -b debian/experimental
Testsuite: autopkgtest
Testsuite-Triggers: @builddeps@, gstreamer1.0-tools
Build-Depends: debhelper-compat (= 13), dh-sequence-python3, libdrm-dev <!pkg.libcamera.nosdl>, libdw-dev <!pkg.libcamera.notrace>, libevent-dev, libgnutls28-dev | gnutls-dev, libgstreamer-plugins-base1.0-dev, libgstreamer1.0-dev, libgtest-dev <!nocheck>, libjpeg-dev <!pkg.libcamera.nosdl>, liblttng-ust-dev [!hurd-any !i386], libpisp-dev [arm64 armel armhf], libpython3-dev <!pkg.libcamera.nopython>, libsdl2-dev <!pkg.libcamera.nosdl>, libtiff-dev, libudev-dev [linux-any], libyaml-dev, libyuv-dev, meson (>= 0.63), openssl, pkgconf, python3-jinja2, python3-ply, python3-pybind11 <!pkg.libcamera.nopython>, python3-yaml, qt6-base-dev [!i386] <!pkg.libcamera.noqt>
Build-Depends-Indep: doxygen <!nodoc>, doxygen-latex <!nodoc>, graphviz <!nodoc>, libjs-jquery <!nodoc>, libjs-sphinxdoc <!nodoc>, libjs-underscore <!nodoc>, python3-sphinx <!nodoc>, python3-sphinxcontrib.doxylink <!nodoc>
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
 d2b25ebab541f0a339acdfb9795f3a07a60fbdc0 1495582 libcamera_0.5.2.orig.tar.bz2
 fe9e26170834c8965d9bbd8bd09162bfa57d91a0 23152 libcamera_0.5.2-1.debian.tar.xz
Checksums-Sha256:
 1d7c8e16489f0245af60309459673eb6dfc07f58a2724851644a27bf69018b36 1495582 libcamera_0.5.2.orig.tar.bz2
 87926eab026edab8deb8b47d7481564f3e1a7492a73a07d23db4b41d32e74206 23152 libcamera_0.5.2-1.debian.tar.xz
Files:
 6f09a18a362720664d96b062de2d83b6 1495582 libcamera_0.5.2.orig.tar.bz2
 d4a2c6826ba0cf826f626d3a6bb920ee 23152 libcamera_0.5.2-1.debian.tar.xz

-----BEGIN PGP SIGNATURE-----

iQIzBAEBCgAdFiEEmjwHvQbeL0FugTpdYS7xYT4FD1QFAmiUxmUACgkQYS7xYT4F
D1RazQ/7By8fUEGxgOw82w87FHXM2bgeDU+YL+5KVWXPCuZRmjlFZhldPYpWzKIA
sw01HsJp0XR0c943endKSzNlVsVI5+9JrGZ8tov0Dapa5f14tst6PeTKwgvb3Nfv
pUeSSVkdwD0S2ZvylGjYqpLZgyQZed3sOpHFKQa3qKyyqx+fHjqZPRK4oWY0jx2O
ufJTA+BiUpMilgZTNQIyRFBwtey8rpyRYFxl9ReWDQXHbEgl3Zvd1FKx3GqIj5yG
5gaZxb/9EZjoVQ9Y9beyUhm5QU2K7z9K8kJOaW3J71cqmRhONfP6qFbJdP/3s/1B
wB1a2RmR5Dn6Io9hA0L1pRTjOe9YsnX/aKqpgKo8K0Paxe17eHjL5yvpSw3mgIMF
J020rTaIoDWhEYrvCr/V3HUjpTh4LossLMY73pBfWD1b1OEDniEJkWCNrBTbSXZI
TzBZK/D33FHvE5zXZVzY5G/Mbk7mWqY9hp/NGIWBtlzXcF+OUfNGHbBSXiXY3a0o
PSN9/6+eOpFld5IDP7s++IkWOS7XvLpNCEF/oLX52qLlImVwOaNuvAxY17rQ8QAn
aHzh4JLME687n6O6+WbkJ0FShgP2zHayy5E4x74cUNPWFQYY6D0OxB+joxBvDTwQ
/UYUr3XFQJDDXo03aSQcO9dEvfkejEUdcqeW0QxwuyT20n9NLTQ=
=0Suj
-----END PGP SIGNATURE-----
