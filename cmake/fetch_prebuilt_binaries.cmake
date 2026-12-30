include("${CMAKE_SOURCE_DIR}/cmake/install_helper.cmake")

set(version "2026-12-28")
set(base_url "https://github.com/Silverlan/UniRender_Cycles/releases/download")
set(unirender_cycles_sha256 "da549fb3a12bcab2cd693d1e2de36417092d81bed66348dfb15e0be1e0765b9a")

pr_fetch_prebuilt_binaries("${PRAGMA_DEPS_DIR}" "${base_url}" "${version}" PRIMARY_DIR "${PRAGMA_DEPS_DIR}/cycles" SHA256 ${unirender_cycles_sha256})
