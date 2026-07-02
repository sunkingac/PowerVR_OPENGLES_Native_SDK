#----------------------------------------------------------------
# Generated CMake target import file for configuration "RelWithDebInfo".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "PVRUtilsGles" for configuration "RelWithDebInfo"
set_property(TARGET PVRUtilsGles APPEND PROPERTY IMPORTED_CONFIGURATIONS RELWITHDEBINFO)
set_target_properties(PVRUtilsGles PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELWITHDEBINFO "CXX"
  IMPORTED_LOCATION_RELWITHDEBINFO "${_IMPORT_PREFIX}/lib/PVRUtilsGles.lib"
  )

list(APPEND _cmake_import_check_targets PVRUtilsGles )
list(APPEND _cmake_import_check_files_for_PVRUtilsGles "${_IMPORT_PREFIX}/lib/PVRUtilsGles.lib" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
