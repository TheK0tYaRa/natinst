# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® Fortran Compiler 2025.1.0 for Linux* for Intel(R) 64"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-oneapi-compiler-fortran-2025.1-2025.1.0-973.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel-oneapi/intel_oneapi_common_vars-2025.1.0
>=intel-oneapi/intel_oneapi_compiler_fortran_common_20251-2025.1.0-r973
>=intel-oneapi/intel_oneapi_compiler_fortran_runtime_20251-2025.1.0-r973
>=intel-oneapi/intel_oneapi_compiler_shared_20251-2025.1.0-r973
app-alternatives/sh
app-arch/rpm
intel-oneapi/intel_oneapi_common_licensing_20251
intel-oneapi/intel_oneapi_common_oneapi_vars_20251
intel-oneapi/intel_oneapi_mpi_202115
"
