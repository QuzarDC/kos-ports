# Port Metadata
opus_PORTVERSION =       1.6.1

opus_MAINTAINER =        Lawrence Sebald <ljsebald@users.sourceforge.net>
opus_LICENSE =           3-clause BSD (see COPYING in the source distribution)
opus_SHORT_DESC =        Opus audio codec library

opus_PORT_BUILD =        cmake

# What files we need to download, and where from.
opus_DOWNLOAD_URL =      https://ftp.osuosl.org/pub/xiph/releases/opus/opus-${opus_PORTVERSION}.tar.gz
opus_DOWNLOAD_SHA256 =   6ffcb593207be92584df15b32466ed64bbec99109f007c82205f0194572411a1

opus_CMAKE_ARGS = -DOPUS_FIXED_POINT=ON
