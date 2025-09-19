# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® Integrated Performance Primitives Development Package"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-oneapi-ipp-devel-2022.0-2022.0.0-808.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel-oneapi/intel_oneapi_common_vars-2025.0.0
>=intel-oneapi/intel_oneapi_ipp_20220-2022.0.0-r808
app-alternatives/sh
app-arch/rpm
intel-oneapi/intel_oneapi_common_licensing_20250
intel-oneapi/intel_oneapi_common_oneapi_vars_20250
"
