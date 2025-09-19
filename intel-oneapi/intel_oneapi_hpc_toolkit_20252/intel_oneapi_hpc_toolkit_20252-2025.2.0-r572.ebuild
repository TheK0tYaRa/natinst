# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® oneAPI HPC Toolkit"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-oneapi-hpc-toolkit-2025.2-2025.2.0-572.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel-oneapi/intel_oneapi_advisor-2025.2.0
>=intel-oneapi/intel_oneapi_common_vars-2025.2.0
>=intel-oneapi/intel_oneapi_hpc_toolkit_env_20252-2025.2.0-r572
>=intel-oneapi/intel_oneapi_hpc_toolkit_getting_started_20252-2025.2.0-r572
>=intel-oneapi/intel_oneapi_vtune-2025.4.0
app-alternatives/sh
app-arch/rpm
intel-oneapi/intel_oneapi_ccl_devel_202116
intel-oneapi/intel_oneapi_common_licensing_20252
intel-oneapi/intel_oneapi_common_oneapi_vars_20252
intel-oneapi/intel_oneapi_compiler_dpcpp_cpp_20252
intel-oneapi/intel_oneapi_compiler_fortran_20252
intel-oneapi/intel_oneapi_dal_devel_20256
intel-oneapi/intel_oneapi_dev_utilities_20252
intel-oneapi/intel_oneapi_dnnl_devel_20252
intel-oneapi/intel_oneapi_dpcpp_ct_20252
intel-oneapi/intel_oneapi_dpcpp_debugger_20252
intel-oneapi/intel_oneapi_ipp_devel_20222
intel-oneapi/intel_oneapi_ippcp_devel_20252
intel-oneapi/intel_oneapi_ishmem_devel_14
intel-oneapi/intel_oneapi_libdpstd_devel_20229
intel-oneapi/intel_oneapi_mkl_devel_20252
intel-oneapi/intel_oneapi_mpi_devel_202116
intel-oneapi/intel_oneapi_tbb_devel_20222
intel-oneapi/intel_oneapi_tlt_20252
intel-oneapi/intel_pti_dev_012
"
