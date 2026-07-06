cmake_minimum_required(VERSION 3.10)
project(EigenProject)

# 设置 C++ 标准
set(CMAKE_CXX_STANDARD 14)

# 核心：使用相对路径包含 eigen 头文件
# 因为 eigen 文件夹和 CMakeLists.txt 在同一级目录，所以直接写 "eigen" 即可
include_directories("eigen")

# 编译生成可执行文件
add_executable(EigenProject main.cpp)