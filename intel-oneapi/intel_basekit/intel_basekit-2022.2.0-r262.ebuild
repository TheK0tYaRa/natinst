# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® oneAPI Base Toolkit"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-basekit-2022.2.0-262.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel_basekit/intel_basekit_getting_started-2022.2.0-r262
>=intel_basekit/intel_oneapi_advisor-2022.1.0-r171
>=intel_basekit/intel_oneapi_ccl_devel-2021.6.0-r568
>=intel_basekit/intel_oneapi_common_licensing-2022.1.0-r161
>=intel_basekit/intel_oneapi_common_vars-2022.1.0-r161
>=intel_basekit/intel_oneapi_compiler_dpcpp_cpp-2022.1.0-r3768
>=intel_basekit/intel_oneapi_dal_devel-2021.6.0-r915
>=intel_basekit/intel_oneapi_dev_utilities-2021.6.0-r989
>=intel_basekit/intel_oneapi_diagnostics_utility-2022.1.0-r150
>=intel_basekit/intel_oneapi_dnnl_devel-2022.1.0-r132
>=intel_basekit/intel_oneapi_dpcpp_ct-2022.1.0-r172
>=intel_basekit/intel_oneapi_dpcpp_debugger-2021.6.0-r178
>=intel_basekit/intel_oneapi_ipp_devel-2021.6.0-r626
>=intel_basekit/intel_oneapi_ippcp_devel-2021.6.0-r536
>=intel_basekit/intel_oneapi_libdpstd_devel-2021.7.0-r631
>=intel_basekit/intel_oneapi_mkl_devel-2022.1.0-r223
>=intel_basekit/intel_oneapi_onevpl_devel-2022.1.0-r154
>=intel_basekit/intel_oneapi_python-2022.1.0-r214
>=intel_basekit/intel_oneapi_tbb_devel-2021.6.0-r835
>=intel_basekit/intel_oneapi_vtune-2022.2.0-r172
app-alternatives/sh
app-arch/rpm
"
