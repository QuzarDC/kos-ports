# Port Metadata
opusfile_PORTVERSION =       0.12

opusfile_MAINTAINER =        Lawrence Sebald <ljsebald@users.sourceforge.net>
opusfile_LICENSE =           3-clause BSD (see COPYING in the source distribution)
opusfile_SHORT_DESC =        Opus audio codec library high-level file access library

# This port uses the autotools scripts that are included with the distfiles.
opusfile_PORT_BUILD =        autotools

# This port requires opus and libogg
opusfile_DEPENDENCIES =      opus libogg

# What files we need to download, and where from.
opusfile_DOWNLOAD_URL =      https://ftp.osuosl.org/pub/xiph/releases/opus/opusfile-${opusfile_PORTVERSION}.tar.gz
opusfile_DOWNLOAD_SHA256 =   118d8601c12dd6a44f52423e68ca9083cc9f2bfe72da7a8c1acb22a80ae3550b

# Autotools setup work.
opusfile_CONFIGURE_ARGS =    --enable-fixed-point --disable-http --disable-doc
