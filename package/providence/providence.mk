################################################################################
#
# providence
#
################################################################################

PROVIDENCE_VERSION = 214c1567785ac3f911ee322ca61a8675b2621eaf
PROVIDENCE_SOURCE = providence-$(PROVIDENCE_VERSION).tar.gz
PROVIDENCE_SITE = https://www.github.com/naSm1th/providence.git
PROVIDENCE_SITE_METHOD = git
PROVIDENCE_INSTALL_TARGET = YES

$(eval $(cargo-package))
