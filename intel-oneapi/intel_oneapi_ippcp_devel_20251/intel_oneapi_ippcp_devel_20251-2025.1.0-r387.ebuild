# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® Cryptography Primitives Library Development Package"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-oneapi-ippcp-devel-2025.1-2025.1.0-387.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel-oneapi/intel_oneapi_common_vars-2025.1.0
>=intel-oneapi/intel_oneapi_ippcp_20251-2025.1.0-r387
app-alternatives/sh
app-arch/rpm
intel-oneapi/intel_oneapi_common_licensing_20251
intel-oneapi/intel_oneapi_common_oneapi_vars_20251
"
