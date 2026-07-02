# Install script for directory: D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan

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
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/Vulkan/Debug/PVRUtilsVk.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/Vulkan/Release/PVRUtilsVk.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/Vulkan/MinSizeRel/PVRUtilsVk.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/Vulkan/RelWithDebInfo/PVRUtilsVk.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRUtils" TYPE FILE OPTIONAL FILES
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/../ArialBoldFont.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/../MultiObject.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/../ImaginationLogo.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/../PBRUtils.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/../PVRUtilsTypes.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/../StructuredMemory.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRUtils/Vulkan" TYPE FILE OPTIONAL FILES
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/../ArialBoldFont.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/../MultiObject.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/../ImaginationLogo.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/../PBRUtils.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/../PVRUtilsTypes.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/../PVRUtilsVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/../StructuredMemory.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/AccelerationStructure.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/AsynchronousVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/ConvertToPVRVkTypes.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/HelperVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/MemoryAllocator.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/PBRUtilsVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/PBRUtilsVertShader.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/PBRUtilsIrradianceFragShader.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/PBRUtilsPrefilteredFragShader.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/ShaderUtilsVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/SpriteVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/UIRendererFragShader.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/UIRendererVertShader.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRUtils/Vulkan/UIRendererVk.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRUtilsVk" TYPE FILE OPTIONAL FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/Vulkan/PVRUtilsVk/PVRUtilsVkTargets.cmake")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "D:/OpenGLES_Code/Native_SDK/build/framework/PVRUtils/Vulkan/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
