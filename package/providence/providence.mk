################################################################################
#
# providence
#
################################################################################

PROVIDENCE_VERSION = 772151989e9710b3da85800ad3c8f4f58ee47077
PROVIDENCE_SOURCE = providence-$(PROVIDENCE_VERSION).tar.gz
PROVIDENCE_SITE = https://www.github.com/naSm1th/providence.git
PROVIDENCE_SITE_METHOD = git
PROVIDENCE_INSTALL_TARGET = YES

$(eval $(cargo-package))
