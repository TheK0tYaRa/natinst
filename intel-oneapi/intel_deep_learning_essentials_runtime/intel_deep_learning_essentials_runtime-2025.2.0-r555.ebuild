# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® Deep Learning Essentials"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-deep-learning-essentials-runtime-2025.2.0-555.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel-oneapi/intel_deep_learning_essentials_env_20252-2025.2.0-r555
>=intel-oneapi/intel_deep_learning_essentials_getting_started_20252-2025.2.0-r555
>=intel-oneapi/intel_oneapi_ccl-2021.16.0
>=intel-oneapi/intel_oneapi_common_licensing-2025.2.0
>=intel-oneapi/intel_oneapi_common_oneapi_vars-2025.2.0
>=intel-oneapi/intel_oneapi_common_vars-2025.2.0
>=intel-oneapi/intel_oneapi_dev_utilities-2025.2.0
>=intel-oneapi/intel_oneapi_dnnl-2025.2.0
>=intel-oneapi/intel_oneapi_tlt-2025.2.0
>=intel-oneapi/intel_pti-0.12.4
app-arch/rpm
"
