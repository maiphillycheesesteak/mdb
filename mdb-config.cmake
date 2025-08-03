install(
    EXPORT mdb-targets
    FILE mdb-config.cmake
    NAMESPACE mdb::
    DESTINATION ${CMAKE_INSTALL_LIBDIR}/cmake/mdb
)