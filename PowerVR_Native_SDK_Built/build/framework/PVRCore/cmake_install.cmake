# Install script for directory: D:/OpenGLES_Code/Native_SDK/framework/PVRCore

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
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRCore/Debug/PVRCore.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRCore/Release/PVRCore.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRCore/MinSizeRel/PVRCore.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE STATIC_LIBRARY FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRCore/RelWithDebInfo/PVRCore.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/Errors.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/IAssetProvider.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/Log.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/PVRCore.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/RefCounted.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/Time.cpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/Time_.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/Threading.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/Utils.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/commandline" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/commandline/CommandLine.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/stream" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/stream/BufferStream.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/stream" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/stream/FilePath.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/stream" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/stream/FileStream.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/stream" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/stream/Stream.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/strings" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/strings/CompileTimeHash.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/strings" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/strings/StringFunctions.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/strings" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/strings/StringHash.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/strings" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/strings/UnicodeConverter.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/texture" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/texture/MetaData.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/texture" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/texture/PixelFormat.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/texture" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/texture/PVRTDecompress.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/texture" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/texture/Texture.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/texture" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/texture/TextureDefines.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/texture" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/texture/TextureHeader.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/texture" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/texture/TextureLoad.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/texture" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/texture/TextureLoadAsync.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/FileDefinesBMP.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/FileDefinesDDS.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/FileDefinesKTX.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/FileDefinesPVR.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/FileDefinesTGA.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/FileDefinesXNB.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/PaletteExpander.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/TextureReaderBMP.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/TextureReaderDDS.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/TextureReaderKTX.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/TextureReaderPVR.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/TextureReaderTGA.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/TextureReaderXNB.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/TextureWriterPVR.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/textureio" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/textureio/TGAWriter.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/types" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/types/FreeValue.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/types" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/types/GpuDataTypes.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/types" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/types/Types.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/pfx" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/pfx/PFXParser.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/PVRCore/Windows" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/framework/PVRCore/Windows/WindowsResourceStream.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRCore/PVRCoreTargets.cmake")
    file(DIFFERENT _cmake_export_file_changed FILES
         "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRCore/PVRCoreTargets.cmake"
         "D:/OpenGLES_Code/Native_SDK/build/framework/PVRCore/CMakeFiles/Export/6e365dae5eb8a874b3387b003e7509d6/PVRCoreTargets.cmake")
    if(_cmake_export_file_changed)
      file(GLOB _cmake_old_config_files "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRCore/PVRCoreTargets-*.cmake")
      if(_cmake_old_config_files)
        string(REPLACE ";" ", " _cmake_old_config_files_text "${_cmake_old_config_files}")
        message(STATUS "Old export file \"$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRCore/PVRCoreTargets.cmake\" will be replaced.  Removing files [${_cmake_old_config_files_text}].")
        unset(_cmake_old_config_files_text)
        file(REMOVE ${_cmake_old_config_files})
      endif()
      unset(_cmake_old_config_files)
    endif()
    unset(_cmake_export_file_changed)
  endif()
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRCore/CMakeFiles/Export/6e365dae5eb8a874b3387b003e7509d6/PVRCoreTargets.cmake")
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRCore/CMakeFiles/Export/6e365dae5eb8a874b3387b003e7509d6/PVRCoreTargets-debug.cmake")
  endif()
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Mm][Ii][Nn][Ss][Ii][Zz][Ee][Rr][Ee][Ll])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRCore/CMakeFiles/Export/6e365dae5eb8a874b3387b003e7509d6/PVRCoreTargets-minsizerel.cmake")
  endif()
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ww][Ii][Tt][Hh][Dd][Ee][Bb][Ii][Nn][Ff][Oo])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRCore/CMakeFiles/Export/6e365dae5eb8a874b3387b003e7509d6/PVRCoreTargets-relwithdebinfo.cmake")
  endif()
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRCore" TYPE FILE FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRCore/CMakeFiles/Export/6e365dae5eb8a874b3387b003e7509d6/PVRCoreTargets-release.cmake")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/cmake/PVRCore" TYPE FILE OPTIONAL FILES "D:/OpenGLES_Code/Native_SDK/build/framework/PVRCore/PVRCore/PVRCoreTargets.cmake")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "D:/OpenGLES_Code/Native_SDK/build/framework/PVRCore/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
