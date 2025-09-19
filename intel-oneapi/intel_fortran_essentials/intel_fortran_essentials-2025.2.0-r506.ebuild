# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® Fortran Essentials"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-fortran-essentials-2025.2.0-506.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel-oneapi/intel_fortran_essentials_env_20252-2025.2.0-r506
>=intel-oneapi/intel_fortran_essentials_getting_started_20252-2025.2.0-r506
>=intel-oneapi/intel_oneapi_common_licensing-2025.2.0
>=intel-oneapi/intel_oneapi_common_oneapi_vars-2025.2.0
>=intel-oneapi/intel_oneapi_common_vars-2025.2.0
>=intel-oneapi/intel_oneapi_dev_utilities-2025.2.0
>=intel-oneapi/intel_oneapi_mkl_devel-2025.2.0
>=intel-oneapi/intel_oneapi_mpi_devel-2021.16.0
>=intel-oneapi/intel_oneapi_tlt-2025.2.0
app-alternatives/sh
app-arch/rpm
intel-oneapi/intel_oneapi_compiler_fortran_20252
"
