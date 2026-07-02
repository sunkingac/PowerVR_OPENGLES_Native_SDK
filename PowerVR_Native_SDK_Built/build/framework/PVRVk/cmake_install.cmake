# Install script for directory: D:/OpenGLES_Code/Native_SDK/framework/PVRVk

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
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRVk/Debug/PVRVk.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRVk/Release/PVRVk.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRVk/MinSizeRel/PVRVk.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRVk/RelWithDebInfo/PVRVk.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRVk" TYPE FILE OPTIONAL FILES
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/AccelerationStructureVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/ApiObjectsVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/BufferVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/CommandBufferVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/CommandPoolVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/ComputePipelineVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/CommonHelpers.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/DebugReportCallbackVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/DebugUtilsMessengerVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/DebugUtilsVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/DescriptorSetVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/DeviceMemoryVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/DeviceVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/DisplayModeVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/DisplayVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/EventVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/ExtensionsVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/FenceVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/ForwardDecObjectsVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/FramebufferVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/GraphicsPipelineVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/HeadersVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/ImageVk.cpp"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/ImageVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/InstanceVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/LayersVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/MemoryBarrierVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/PhysicalDeviceVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/PipelineCacheVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/PipelineConfigVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/PipelineLayoutVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/PipelineVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/PopulateCreateInfoVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/PVRVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/pvrvk_vulkan_sc_minimal_wrapper.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/pvrvk_vulkan_wrapper.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/PVRVkObjectBaseVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/QueryPoolVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/QueueVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/RaytracingPipelineVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/RenderPassVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/SamplerVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/SemaphoreVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/ShaderModuleVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/SurfaceVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/SwapchainVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/TimelineSemaphoreVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/TypesVk.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/VulkanBase.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/include" TYPE FILE OPTIONAL FILES
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/../../include/pvr_openlib.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/../../include/vk_bindings.h"
    "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/../../include/vk_bindings_helper.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/include" TYPE DIRECTORY OPTIONAL FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRVk/../../include/vulkan")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRVk/PVRVkTargets.cmake")
    file(DIFFERENT _cmake_export_file_changed FILES
         "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRVk/PVRVkTargets.cmake"
         "D:/OpenGLES_Code/Native_SDK/build/framework/PVRVk/CMakeFiles/Export/3fc732eb3d8479f51fb31d34aec29c87/PVRVkTargets.cmake")
    if(_cmake_export_file_changed)
      file(GLOB _cmake_old_config_files "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRVk/PVRVkTargets-*.cmake")
      if(_cmake_old_config_files)
        string(REPLACE ";" ", " _cmake_old_config_files_text "${_cmake_old_config_files}")
        message(STATUS "Old export file \"$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRVk/PVRVkTargets.cmake\" will be replaced.  Removing files [${_cmake_old_config_files_text}].")
        unset(_cmake_old_config_files_text)
        file(REMOVE ${_cmake_old_config_files})
      endif()
      unset(_cmake_old_config_files)
    endif()
    unset(_cmake_export_file_changed)
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRVk" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRVk/CMakeFiles/Export/3fc732eb3d8479f51fb31d34aec29c87/PVRVkTargets.cmake")
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRVk" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRVk/CMakeFiles/Export/3fc732eb3d8479f51fb31d34aec29c87/PVRVkTargets-debug.cmake")
  endif()
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRVk" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRVk/CMakeFiles/Export/3fc732eb3d8479f51fb31d34aec29c87/PVRVkTargets-minsizerel.cmake")
  endif()
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRVk" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRVk/CMakeFiles/Export/3fc732eb3d8479f51fb31d34aec29c87/PVRVkTargets-relwithdebinfo.cmake")
  endif()
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRVk" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRVk/CMakeFiles/Export/3fc732eb3d8479f51fb31d34aec29c87/PVRVkTargets-release.cmake")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRVk" TYPE FILE OPTIONAL FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRVk/PVRVk/PVRVkTargets.cmake")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "D:/OpenGLES_Code/Native_SDK/build/framework/PVRVk/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
