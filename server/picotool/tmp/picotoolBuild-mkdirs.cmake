# Distributed under the OSI-approved BSD 3-Clause License.  See accompanying
# file Copyright.txt or https://cmake.org/licensing for details.

cmake_minimum_required(VERSION 3.5)

file(MAKE_DIRECTORY
  "/home/fern/Programming/ECE6785_Lab_11_Jared_Owen/_deps/picotool-src"
  "/home/fern/Programming/ECE6785_Lab_11_Jared_Owen/_deps/picotool-build"
  "/home/fern/Programming/ECE6785_Lab_11_Jared_Owen/_deps"
  "/home/fern/Programming/ECE6785_Lab_11_Jared_Owen/server/picotool/tmp"
  "/home/fern/Programming/ECE6785_Lab_11_Jared_Owen/server/picotool/src/picotoolBuild-stamp"
  "/home/fern/Programming/ECE6785_Lab_11_Jared_Owen/server/picotool/src"
  "/home/fern/Programming/ECE6785_Lab_11_Jared_Owen/server/picotool/src/picotoolBuild-stamp"
)

set(configSubDirs )
foreach(subDir IN LISTS configSubDirs)
    file(MAKE_DIRECTORY "/home/fern/Programming/ECE6785_Lab_11_Jared_Owen/server/picotool/src/picotoolBuild-stamp/${subDir}")
endforeach()
if(cfgdir)
  file(MAKE_DIRECTORY "/home/fern/Programming/ECE6785_Lab_11_Jared_Owen/server/picotool/src/picotoolBuild-stamp${cfgdir}") # cfgdir has leading slash
endif()
