# Install script for directory: D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution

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
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRSuperResolution/Debug/PVRSuperResolution.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRSuperResolution/Release/PVRSuperResolution.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRSuperResolution/MinSizeRel/PVRSuperResolution.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRSuperResolution/RelWithDebInfo/PVRSuperResolution.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/DynamicMap.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/FileIO.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/Log.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/MathUtil.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/PostProcessingInitializationData.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/PostProcessingPass.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/SupernovaV1Mode1XPass.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/SupernovaV1Mode2XPassUpscale.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/SupernovaV1Mode2XPassOutput.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/SupernovaYUVAConversionPass.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/SuperResolution.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/VulkanComputePostProcessingPass.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/VulkanGraphicsPostProcessingPass.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/VulkanPostProcessingPass.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRSuperResolution/VulkanResourceAllocator.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRSuperResolution/PVRSuperResolutionTargets.cmake")
    file(DIFFERENT _cmake_export_file_changed FILES
         "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRSuperResolution/PVRSuperResolutionTargets.cmake"
         "D:/OpenGLES_Code/Native_SDK/build/framework/PVRSuperResolution/CMakeFiles/Export/fd784aa9620cb4c834441be04d7e5236/PVRSuperResolutionTargets.cmake")
    if(_cmake_export_file_changed)
      file(GLOB _cmake_old_config_files "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRSuperResolution/PVRSuperResolutionTargets-*.cmake")
      if(_cmake_old_config_files)
        string(REPLACE ";" ", " _cmake_old_config_files_text "${_cmake_old_config_files}")
        message(STATUS "Old export file \"$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRSuperResolution/PVRSuperResolutionTargets.cmake\" will be replaced.  Removing files [${_cmake_old_config_files_text}].")
        unset(_cmake_old_config_files_text)
        file(REMOVE ${_cmake_old_config_files})
      endif()
      unset(_cmake_old_config_files)
    endif()
    unset(_cmake_export_file_changed)
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRSuperResolution/CMakeFiles/Export/fd784aa9620cb4c834441be04d7e5236/PVRSuperResolutionTargets.cmake")
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRSuperResolution/CMakeFiles/Export/fd784aa9620cb4c834441be04d7e5236/PVRSuperResolutionTargets-debug.cmake")
  endif()
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRSuperResolution/CMakeFiles/Export/fd784aa9620cb4c834441be04d7e5236/PVRSuperResolutionTargets-minsizerel.cmake")
  endif()
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRSuperResolution/CMakeFiles/Export/fd784aa9620cb4c834441be04d7e5236/PVRSuperResolutionTargets-relwithdebinfo.cmake")
  endif()
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRSuperResolution" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRSuperResolution/CMakeFiles/Export/fd784aa9620cb4c834441be04d7e5236/PVRSuperResolutionTargets-release.cmake")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRSuperResolution" TYPE FILE OPTIONAL FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRSuperResolution/PVRSuperResolution/PVRSuperResolutionTargets.cmake")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "D:/OpenGLES_Code/Native_SDK/build/framework/PVRSuperResolution/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
