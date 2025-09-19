# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® oneAPI DPC++/C++ Compiler runtime"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-oneapi-runtime-dpcpp-cpp-2025.2.0-766.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel-oneapi/intel_oneapi_runtime_compilers-2025.2.0-r766
>=intel-oneapi/intel_oneapi_runtime_dpcpp_cpp_common-2025.2.0-r766
>=intel-oneapi/intel_oneapi_runtime_dpcpp_sycl_core-2025.2.0-r766
>=intel-oneapi/intel_oneapi_runtime_opencl-2025.2.0-r766
app-arch/rpm
intel-oneapi/intel_oneapi_runtime_tbb
"
