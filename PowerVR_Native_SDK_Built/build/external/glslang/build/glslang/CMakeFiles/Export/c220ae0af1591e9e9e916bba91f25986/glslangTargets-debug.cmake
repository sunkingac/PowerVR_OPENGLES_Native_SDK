#----------------------------------------------------------------
# Generated CMake target import file for configuration "Debug".
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "glslang" for configuration "Debug"
set_property(TARGET glslang APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(glslang PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_DEBUG "CXX"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/glslangd.lib"
  )

list(APPEND _cmake_import_check_targets glslang )
list(APPEND _cmake_import_check_files_for_glslang "${_IMPORT_PREFIX}/lib/glslangd.lib" )

# Import target "MachineIndependent" for configuration "Debug"
set_property(TARGET MachineIndependent APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(MachineIndependent PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_DEBUG "CXX"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/MachineIndependentd.lib"
  )

list(APPEND _cmake_import_check_targets MachineIndependent )
list(APPEND _cmake_import_check_files_for_MachineIndependent "${_IMPORT_PREFIX}/lib/MachineIndependentd.lib" )

# Import target "GenericCodeGen" for configuration "Debug"
set_property(TARGET GenericCodeGen APPEND PROPERTY IMPORTED_CONFIGURATIONS DEBUG)
set_target_properties(GenericCodeGen PROPERTIES
  IMPORTED_LINK_INTERFACE_LANGUAGES_DEBUG "CXX"
  IMPORTED_LOCATION_DEBUG "${_IMPORT_PREFIX}/lib/GenericCodeGend.lib"
  )

list(APPEND _cmake_import_check_targets GenericCodeGen )
list(APPEND _cmake_import_check_files_for_GenericCodeGen "${_IMPORT_PREFIX}/lib/GenericCodeGend.lib" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
