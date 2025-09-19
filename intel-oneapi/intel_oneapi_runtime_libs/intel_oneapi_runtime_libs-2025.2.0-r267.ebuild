# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® oneAPI Runtime Libraries runtime"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-oneapi-runtime-libs-2025.2.0-267.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
app-arch/rpm
intel-oneapi/intel_oneapi_runtime_ccl
intel-oneapi/intel_oneapi_runtime_dal
intel-oneapi/intel_oneapi_runtime_dnnl
intel-oneapi/intel_oneapi_runtime_dpcpp_cpp
intel-oneapi/intel_oneapi_runtime_dpcpp_library
intel-oneapi/intel_oneapi_runtime_fortran
intel-oneapi/intel_oneapi_runtime_ipp
intel-oneapi/intel_oneapi_runtime_ipp_crypto
intel-oneapi/intel_oneapi_runtime_mkl
intel-oneapi/intel_oneapi_runtime_mpi
intel-oneapi/intel_oneapi_runtime_openmp
intel-oneapi/intel_oneapi_runtime_tbb
"
