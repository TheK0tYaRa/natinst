# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® oneAPI DPC++/C++ Compiler 2025.0.0 for Linux* runtime package for Intel(R) 64"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-oneapi-compiler-dpcpp-cpp-runtime-2025.0-2025.0.0-1169.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel-oneapi/intel_oneapi_common_vars-2025.0.0
>=intel-oneapi/intel_oneapi_compiler_shared_runtime_20250-2025.0.0-r1169
app-alternatives/sh
app-arch/rpm
intel-oneapi/intel_oneapi_common_licensing_20250
intel-oneapi/intel_oneapi_common_oneapi_vars_20250
intel-oneapi/intel_oneapi_tbb_20220
"
