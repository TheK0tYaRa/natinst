# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® oneAPI DPC++/C++ Compiler 2025.2.0 for Linux* for Intel(R) 64"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-oneapi-dpcpp-cpp-2025.2-2025.2.0-766.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel-oneapi/intel_oneapi_common_vars-2025.2.0
>=intel-oneapi/intel_oneapi_compiler_dpcpp_cpp_common_20252-2025.2.0-r766
>=intel-oneapi/intel_oneapi_compiler_dpcpp_cpp_runtime_20252-2025.2.0-r766
>=intel-oneapi/intel_oneapi_compiler_shared_20252-2025.2.0-r766
app-alternatives/sh
app-arch/rpm
sys-devel/gcc
intel-oneapi/intel_oneapi_common_licensing_20252
intel-oneapi/intel_oneapi_common_oneapi_vars_20252
intel-oneapi/intel_oneapi_dev_utilities_20252
intel-oneapi/intel_oneapi_tbb_devel_20222
"
