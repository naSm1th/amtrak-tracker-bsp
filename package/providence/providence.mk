################################################################################
#
# providence
#
################################################################################

PROVIDENCE_VERSION = c17ae702745fb18b186368062545e53f1e359810
PROVIDENCE_SOURCE = providence-$(PROVIDENCE_VERSION).tar.gz
PROVIDENCE_SITE = https://www.github.com/naSm1th/providence.git
PROVIDENCE_SITE_METHOD = git
PROVIDENCE_INSTALL_TARGET = YES

$(eval $(cargo-package))
