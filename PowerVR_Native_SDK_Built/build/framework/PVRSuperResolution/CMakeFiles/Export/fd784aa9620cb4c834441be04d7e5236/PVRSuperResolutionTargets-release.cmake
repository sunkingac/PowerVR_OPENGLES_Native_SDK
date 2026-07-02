#----------------------------------------------------------------
# Generated CMake target import file for configuration "Release".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "PVRSuperResolution" for configuration "Release"
set_property(TARGET PVRSuperResolution APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(PVRSuperResolution PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/PVRSuperResolution.lib"
  )

list(APPEND _cmake_import_check_targets PVRSuperResolution )
list(APPEND _cmake_import_check_files_for_PVRSuperResolution "${_IMPORT_PREFIX}/lib/PVRSuperResolution.lib" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
