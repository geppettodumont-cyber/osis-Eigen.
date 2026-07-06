# Install script for directory: D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "D:/dzc/eigen-5.0.0/EigenProject/eigen/out/install/x64-Debug")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "Debug")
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

# Set default install directory permissions.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "CMAKE_OBJDUMP-NOTFOUND")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xDevelx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/eigen3/unsupported/Eigen" TYPE FILE FILES
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/AdolcForward"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/AlignedVector3"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/ArpackSupport"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/AutoDiff"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/BVH"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/EulerAngles"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/FFT"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/IterativeSolvers"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/KroneckerProduct"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/LevenbergMarquardt"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/MatrixFunctions"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/MPRealSupport"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/NNLS"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/NonLinearOptimization"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/NumericalDiff"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/OpenGLSupport"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/Polynomials"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/SparseExtra"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/SpecialFunctions"
    "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/Splines"
    )
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xDevelx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/eigen3/unsupported/Eigen" TYPE DIRECTORY FILES "D:/dzc/eigen-5.0.0/EigenProject/eigen/unsupported/Eigen/src" FILES_MATCHING REGEX "/[^/]*\\.h$")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for each subdirectory.
  include("D:/dzc/eigen-5.0.0/EigenProject/eigen/out/build/x64-Debug/unsupported/Eigen/CXX11/cmake_install.cmake")

endif()

