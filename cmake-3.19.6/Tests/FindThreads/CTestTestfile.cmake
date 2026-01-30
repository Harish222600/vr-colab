# CMake generated Testfile for 
# Source directory: /content/cmake-3.19.6/Tests/FindThreads
# Build directory: /content/cmake-3.19.6/Tests/FindThreads
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(FindThreads.C-only "/content/cmake-3.19.6/bin/ctest" "--build-and-test" "/content/cmake-3.19.6/Tests/FindThreads/C-only" "/content/cmake-3.19.6/Tests/FindThreads/C-only" "--build-generator" "Unix Makefiles" "--build-makeprogram" "/usr/bin/gmake" "--build-project" "FindThreads_C-only" "--build-options" "--test-command" "/content/cmake-3.19.6/bin/ctest" "-V")
set_tests_properties(FindThreads.C-only PROPERTIES  _BACKTRACE_TRIPLES "/content/cmake-3.19.6/Tests/FindThreads/CMakeLists.txt;2;add_test;/content/cmake-3.19.6/Tests/FindThreads/CMakeLists.txt;0;")
add_test(FindThreads.CXX-only "/content/cmake-3.19.6/bin/ctest" "--build-and-test" "/content/cmake-3.19.6/Tests/FindThreads/CXX-only" "/content/cmake-3.19.6/Tests/FindThreads/CXX-only" "--build-generator" "Unix Makefiles" "--build-makeprogram" "/usr/bin/gmake" "--build-project" "FindThreads_CXX-only" "--build-options" "--test-command" "/content/cmake-3.19.6/bin/ctest" "-V")
set_tests_properties(FindThreads.CXX-only PROPERTIES  _BACKTRACE_TRIPLES "/content/cmake-3.19.6/Tests/FindThreads/CMakeLists.txt;2;add_test;/content/cmake-3.19.6/Tests/FindThreads/CMakeLists.txt;0;")
