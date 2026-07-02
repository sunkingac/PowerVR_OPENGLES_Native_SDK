#----------------------------------------------------------------
# Generated CMake target import file for configuration "RelWithDebInfo".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "glslangValidator" for configuration "RelWithDebInfo"
set_property(TARGET glslangValidator APPEND PROPERTY IMPORTED_CONFIGURATIONS RELWITHDEBINFO)
set_target_properties(glslangValidator PROPERTIES
  IMPORTED_LOCATION_RELWITHDEBINFO "${_IMPORT_PREFIX}/bin/glslangValidator.exe"
  )

list(APPEND _cmake_import_check_targets glslangValidator )
list(APPEND _cmake_import_check_files_for_glslangValidator "${_IMPORT_PREFIX}/bin/glslangValidator.exe" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
