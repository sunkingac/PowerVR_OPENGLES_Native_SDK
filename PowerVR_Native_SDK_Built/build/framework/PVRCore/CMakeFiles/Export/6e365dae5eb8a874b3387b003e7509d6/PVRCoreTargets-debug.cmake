#----------------------------------------------------------------
# Generated CMake target import file for configuration "Debug".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "PVRCore" for configuration "Debug"
set_property(TARGET PVRCore APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(PVRCore PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_DEBUG "CXX"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/PVRCore.lib"
  )

list(APPEND _cmake_import_check_targets PVRCore )
list(APPEND _cmake_import_check_files_for_PVRCore "${_IMPORT_PREFIX}/lib/PVRCore.lib" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
