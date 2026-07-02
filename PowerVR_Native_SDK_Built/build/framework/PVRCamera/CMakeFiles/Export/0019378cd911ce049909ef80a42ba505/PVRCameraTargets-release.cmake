#----------------------------------------------------------------
# Generated CMake target import file for configuration "Release".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "PVRCamera" for configuration "Release"
set_property(TARGET PVRCamera APPEND PROPERTY IMPORTED_CONFIGURATIONS RELEASE)
set_target_properties(PVRCamera PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_RELEASE "CXX"
  IMPORTED_LOCATION_RELEASE "${_IMPORT_PREFIX}/lib/PVRCamera.lib"
  )

list(APPEND _cmake_import_check_targets PVRCamera )
list(APPEND _cmake_import_check_files_for_PVRCamera "${_IMPORT_PREFIX}/lib/PVRCamera.lib" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
