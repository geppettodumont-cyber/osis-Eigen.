cmake_minimum_required(VERSION 3.10)
project(EigenProject)

# 设置 C++ 标准
set(CMAKE_CXX_STANDARD 14)

# 【核心】仅仅是将 eigen 文件夹作为头文件包含进来
# 千万不要写成 add_subdirectory(eigen) 
include_directories(${CMAKE_SOURCE_DIR}/eigen)

# 编译你的 main.cpp，生成名为 EigenProject.exe 的程序
add_executable(EigenProject main.cpp)