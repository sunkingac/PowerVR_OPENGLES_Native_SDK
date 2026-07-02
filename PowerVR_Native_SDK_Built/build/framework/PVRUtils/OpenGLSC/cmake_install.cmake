# Install script for directory: D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "C:/Program Files (x86)/PowerVR_SDK")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Release")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/OpenGLSC/Debug/PVRUtilsGlsc.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/OpenGLSC/Release/PVRUtilsGlsc.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/OpenGLSC/MinSizeRel/PVRUtilsGlsc.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/OpenGLSC/RelWithDebInfo/PVRUtilsGlsc.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRUtils" TYPE FILE OPTIONAL FILES
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../ArialBoldFont.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../MultiObject.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../ImaginationLogo.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../PVRUtilsGlsc.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../PVRUtilsTypes.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../StructuredMemory.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRUtils/OpenGLES" TYPE FILE OPTIONAL FILES
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../../../include/DynamicEgl.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../../../include/DynamicGlsc.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/BindingsGlsc.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../OpenGLES/ConvertToGlesTypes.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../OpenGLES/ErrorsGles.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../OpenGLES/HelperGles.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../OpenGLES/ModelGles.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../OpenGLES/PBRUtilsGles.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../OpenGLES/ShaderUtilsGles.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../OpenGLES/SpriteGles.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../OpenGLES/TextureUtilsGles.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../OpenGLES/UIRendererGles.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../OpenGLES/UIRendererShaders_ES.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRUtils/OpenGLES" TYPE FILE OPTIONAL FILES
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../EGL/EglPlatformContext.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/OpenGLSC/../EGL/EglPlatformHandles.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRUtilsGlsc/PVRUtilsGlscTargets.cmake")
    file(DIFFERENT _cmake_export_file_changed FILES
         "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRUtilsGlsc/PVRUtilsGlscTargets.cmake"
         "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/OpenGLSC/CMakeFiles/Export/48d19747d6192bdb63b84dfe3832b45b/PVRUtilsGlscTargets.cmake")
    if(_cmake_export_file_changed)
      file(GLOB _cmake_old_config_files "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRUtilsGlsc/PVRUtilsGlscTargets-*.cmake")
      if(_cmake_old_config_files)
        string(REPLACE ";" ", " _cmake_old_config_files_text "${_cmake_old_config_files}")
        message(STATUS "Old export file \"$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRUtilsGlsc/PVRUtilsGlscTargets.cmake\" will be replaced.  Removing files [${_cmake_old_config_files_text}].")
        unset(_cmake_old_config_files_text)
        file(REMOVE ${_cmake_old_config_files})
      endif()
      unset(_cmake_old_config_files)
    endif()
    unset(_cmake_export_file_changed)
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRUtilsGlsc" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/OpenGLSC/CMakeFiles/Export/48d19747d6192bdb63b84dfe3832b45b/PVRUtilsGlscTargets.cmake")
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRUtilsGlsc" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/OpenGLSC/CMakeFiles/Export/48d19747d6192bdb63b84dfe3832b45b/PVRUtilsGlscTargets-debug.cmake")
  endif()
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRUtilsGlsc" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/OpenGLSC/CMakeFiles/Export/48d19747d6192bdb63b84dfe3832b45b/PVRUtilsGlscTargets-minsizerel.cmake")
  endif()
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRUtilsGlsc" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/OpenGLSC/CMakeFiles/Export/48d19747d6192bdb63b84dfe3832b45b/PVRUtilsGlscTargets-relwithdebinfo.cmake")
  endif()
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRUtilsGlsc" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/OpenGLSC/CMakeFiles/Export/48d19747d6192bdb63b84dfe3832b45b/PVRUtilsGlscTargets-release.cmake")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRUtilsGles" TYPE FILE OPTIONAL FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/OpenGLSC/PVRUtilsGlsc/PVRUtilsGlscTargets.cmake")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/OpenGLSC/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
