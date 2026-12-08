cmake_minimum_required(VERSION 3.16)
project(MaFeOS_Shell VERSION 0.1 LANGUAGES CXX)
set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED ON)
find_package(Qt6 REQUIRED COMPONENTS Quick)
qt_standard_project_setup()
qt_add_executable(mafeos-shell src/main.cpp)
qt_add_resources(mafeos-shell "qml"
    PREFIX "/"
    FILES qml/Main.qml
)
target_link_libraries(mafeos-shell PRIVATE Qt6::Quick)
install(TARGETS mafeos-shell RUNTIME DESTINATION bin)
