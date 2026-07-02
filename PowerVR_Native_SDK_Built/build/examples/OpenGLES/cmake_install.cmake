# Install script for directory: D:/OpenGLES_Code/Native_SDK/examples/OpenGLES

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

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for each subdirectory.
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/01_HelloAPI/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/02_IntroducingPVRShell/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/03_IntroducingPVRUtils/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/04_IntroducingUIRenderer/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/05_IntroducingPVRCamera/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/AntiAliasing/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/BinaryShaders/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/Bumpmap/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/DeferredShading/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/GameOfLife/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/GaussianBlur/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/ImageBasedLighting/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/IMGFramebufferDownsample/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/IMGTextureFilterCubic/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/LUTColorCorrection/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/Multithreading/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/MultiviewVR/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/OpenCLExample/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/ParticleSystem/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/PostProcessing/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/PVRScopeExample/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/PVRScopeRemote/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/Shadows/cmake_install.cmake")
  include("D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/Skinning/cmake_install.cmake")

endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "D:/OpenGLES_Code/Native_SDK/build/examples/OpenGLES/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
