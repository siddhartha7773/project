cmake_minimum_required(VERSION 3.10)
project(GeometryDemo)

# TODO:
# 1) Set the C++ standard to 11 (hint: set(CMAKE_CXX_STANDARD 11))
set(CMAKE_CXX_STANDARD 11)
# 2) Put the source files into a variable named SOURCES
set(SOURCES
    main.cpp
    point.cpp
    circle.cpp
)
# 3) Create an executable target named 'program' using ${SOURCES}
add_executable(program ${SOURCES})

# add_executable(program main.cpp point.cpp circle.cpp)  # <- example one-liner
