# Copyright 1999-2023 Gentoo Authors
# Distributed under the terms of the GNU General Public License v2

# This ebuild was generated with ../update-ebuilds.sh

EAPI=8

inherit rpm-extended

DESCRIPTION="Intel® oneAPI Math Kernel Library 2025.2.0 for Linux* SYCL* package for Intel(R) 64"
HOMEPAGE="https://yum.repos.intel.com/oneapi/"
SRC_URI="https://yum.repos.intel.com/oneapi/intel-oneapi-mkl-sycl-2025.2-2025.2.0-628.x86_64.rpm"

LICENSE="all-rights-reserved"
SLOT="0"
KEYWORDS="~amd64"

RESTRICT="bindist mirror"

RDEPEND="
>=intel-oneapi/intel_oneapi_common_vars-2025.2.0
>=intel-oneapi/intel_oneapi_mkl_sycl_blas_20252-2025.2.0-r628
>=intel-oneapi/intel_oneapi_mkl_sycl_data_fitting_20252-2025.2.0-r628
>=intel-oneapi/intel_oneapi_mkl_sycl_dft_20252-2025.2.0-r628
>=intel-oneapi/intel_oneapi_mkl_sycl_lapack_20252-2025.2.0-r628
>=intel-oneapi/intel_oneapi_mkl_sycl_rng_20252-2025.2.0-r628
>=intel-oneapi/intel_oneapi_mkl_sycl_sparse_20252-2025.2.0-r628
>=intel-oneapi/intel_oneapi_mkl_sycl_stats_20252-2025.2.0-r628
>=intel-oneapi/intel_oneapi_mkl_sycl_vm_20252-2025.2.0-r628
app-alternatives/sh
app-arch/rpm
intel-oneapi/intel_oneapi_common_licensing_20252
intel-oneapi/intel_oneapi_common_oneapi_vars_20252
"
