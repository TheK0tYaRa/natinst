# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® oneAPI Base Toolkit"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-oneapi-base-toolkit-runtime-2025.2.0-587.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel-oneapi/intel_oneapi_base_toolkit_env_20252-2025.2.0-r587
>=intel-oneapi/intel_oneapi_base_toolkit_getting_started_20252-2025.2.0-r587
>=intel-oneapi/intel_oneapi_ccl-2021.16.0
>=intel-oneapi/intel_oneapi_common_licensing-2025.2.0
>=intel-oneapi/intel_oneapi_common_oneapi_vars-2025.2.0
>=intel-oneapi/intel_oneapi_common_vars-2025.2.0
>=intel-oneapi/intel_oneapi_compiler_dpcpp_cpp_runtime-2025.2.0
>=intel-oneapi/intel_oneapi_dal-2025.6.0
>=intel-oneapi/intel_oneapi_dev_utilities-2025.2.0
>=intel-oneapi/intel_oneapi_dnnl-2025.2.0
>=intel-oneapi/intel_oneapi_ipp-2022.2.0
>=intel-oneapi/intel_oneapi_ippcp-2025.2.0
>=intel-oneapi/intel_oneapi_mkl-2025.2.0
>=intel-oneapi/intel_oneapi_tbb-2022.2.0
>=intel-oneapi/intel_oneapi_tlt-2025.2.0
>=intel-oneapi/intel_pti-0.12.4
app-arch/rpm
"
