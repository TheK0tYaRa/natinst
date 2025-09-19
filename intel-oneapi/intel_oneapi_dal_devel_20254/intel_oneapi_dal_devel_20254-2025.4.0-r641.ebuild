# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® oneAPI Data Analytics Library Development Package"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-oneapi-dal-devel-2025.4-2025.4.0-641.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel-oneapi/intel_oneapi_common_vars-2025.1.0
>=intel-oneapi/intel_oneapi_dal_20254-2025.4.0-r641
>=intel-oneapi/intel_oneapi_dal_common_devel_20254-2025.4.0-r641
app-alternatives/sh
app-arch/rpm
intel-oneapi/intel_oneapi_common_licensing_20251
intel-oneapi/intel_oneapi_common_oneapi_vars_20251
intel-oneapi/intel_oneapi_mkl_devel_20251
intel-oneapi/intel_oneapi_tbb_devel_20221
"
