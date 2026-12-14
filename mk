#!/usr/bin/make -f

package=$(shell basename -s .tar.gz ${PKG})
TAR=/usr/bin/tar
LIST=$(wildcard /var/log/mk/$(shell basename -s .tar.gz ${PKG} | cut -d "-" -f 1)-*.list)

list:
	@find /var/lib/mk/ \
		-name "*.mk" \
		-printf '%f\n' \
		| cut -d "-" -f 1,2 \
		| awk -F "-" '{print "\033[32m" $$1 "\033[30m","\033[37m" "/ " $$2 "\033[30m" "\033[0m"}' | sort

content:
	@echo ""
	@cat /var/log/mk/${PKG}-*list

PKG=1
search:
	@echo ""
	@find /var/lib/mk/ \
		-name "*${q}*.mk" \
		-exec make -f {} --eval='print-var: ; @echo -e "\e[1;32m$$(PKGNAME)\e[1;30m \e[1;37m/ $$(VERSION)\e[1;30m \n  \e[0;37m$$(COMMENT)\e[0;30m \e[0m \n"' print-var -s \;

view:
	@find /var/lib/mk/ \
		-name "${PKG}-*.mk" \
		-exec less -x2 -c {} \;

help:
	@echo -e "\n\
   \033[1mA Makefile-based package manager.\033[0m \n\
   \n\
   \033[1mhelp, h\033[0m			show this help. \n\
   \033[1mlist, l\033[0m			show installed packages. \n\
   \033[1mcontent, c PKG=package\033[0m	show package contents. \n\
   \033[1msearch, s q=query\033[0m		search package. \n\
   \033[1mview, v PKG=package\033[0m		view package Makefile. \n\
   \033[1minfo, i PKG=package\033[0m		view package information. \n\
   \033[1minstall, a PKG=package\033[0m	install package. \n\
   \033[1mremove, r PKG=<package path>\033[0m	remove package. \n\
   \033[1mupgrade, u PKG=package\033[0m	upgrade package. \n\
   \033[1minfo-archive, ia A=archive\033[0m	view archive info. \n"

_pkg=$(shell basename -s .tar.gz ${PKG} | cut -d "-" -f 1)
INSTALLED=$(shell find /var/lib/mk/ -name "${_pkg}-*" -type f)

install:
	@echo "Installing package archive ${PKG}"
	@echo "before that, let's check if the package is already installed or not."

ifeq ($(INSTALLED),)
	@echo "Oh, the package isn't installed, proceed to install."
else
	$(error it's already installed.)
endif
	@echo ""

	@echo "extracting package archive ${PKG}"
	@${TAR} -C / -xf ${PKG} --keep-directory-symlink
	@echo ""
	@echo "Run post-install target if available"
	@if $(MAKE) -f /var/lib/mk/${package}.mk -n post-install > /dev/null; then \
		$(MAKE) -f /var/lib/mk/${package}.mk post-install; \
	else \
		echo "No post-install target available."; \
	fi

info:
	@echo ""
	@find /var/lib/mk/ \
		-name "${PKG}-*.mk" \
		-exec $(MAKE) -f {} info-package -s \;

remove:
	@echo "Uninstalling package $(shell basename -s .list ${PKG})"
	@echo "removing the $(shell basename -s .list ${PKG}) package files ..."
	@echo ""
	@xargs -P 2 rm -f < ${PKG}
	@echo ""
	@echo "removing log file."
	@rm -v ${PKG}

upgrade:
	@echo "Installing upgrade package archive ${PKG}"
	@echo "removing previous package files."
	@xargs -P 2 rm -f < $(LIST)
	@echo ""
	@echo "removing log file."
	@rm -v $(LIST)
	@echo ""
	@echo "extracting package archive ${PKG}"
	@${TAR} -C / -xf ${PKG} --keep-directory-symlink
	@echo ""

	echo "Run post-install target if available"
	@if $(MAKE) -f /var/lib/mk/${package}.mk -n post-install > /dev/null; then \
		$(MAKE) -f /var/lib/mk/${package}.mk post-install; \
	else \
		echo "No post-install target available."; \
	fi

info-archive:
	@echo ""
	@tar -xf ${A} ./var/lib/mk/ -O | make -f - info-package -s

backup:
	@echo "Creating backup archive for the $(word 1, $(subst -, ,$(notdir ${list}))) package."
	@install -Dm644 ${list} -t pkg/var/log/mk/
	@rsync -av --files-from=${list} / pkg/
	@tar -C pkg -cvf "$(patsubst %.list,%,$(notdir ${list}))".tar.gz --owner=0 --group=0 .

# target alias
l: list
c: content
s: search
v: view
h: help
a: install
i: info
r: remove
u: upgrade
ia: info-archive
