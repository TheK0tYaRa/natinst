# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® oneAPI HPC Toolkit"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-oneapi-hpc-toolkit-runtime-2025.2-2025.2.0-572.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel-oneapi/intel_oneapi_common_vars-2025.2.0
>=intel-oneapi/intel_oneapi_hpc_toolkit_env_20252-2025.2.0-r572
>=intel-oneapi/intel_oneapi_hpc_toolkit_getting_started_20252-2025.2.0-r572
app-arch/rpm
intel-oneapi/intel_oneapi_ccl_202116
intel-oneapi/intel_oneapi_common_licensing_20252
intel-oneapi/intel_oneapi_common_oneapi_vars_20252
intel-oneapi/intel_oneapi_compiler_fortran_runtime_20252
intel-oneapi/intel_oneapi_dev_utilities_20252
intel-oneapi/intel_oneapi_dnnl_20252
intel-oneapi/intel_oneapi_ippcp_20252
intel-oneapi/intel_oneapi_tlt_20252
intel-oneapi/intel_pti_012
"
