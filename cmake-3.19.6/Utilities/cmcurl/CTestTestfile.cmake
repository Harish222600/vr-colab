# CMake generated Testfile for 
# Source directory: /content/cmake-3.19.6/Utilities/cmcurl
# Build directory: /content/cmake-3.19.6/Utilities/cmcurl
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(curl "curltest" "http://open.cdash.org/user.php")
set_tests_properties(curl PROPERTIES  _BACKTRACE_TRIPLES "/content/cmake-3.19.6/Utilities/cmcurl/CMakeLists.txt;1461;add_test;/content/cmake-3.19.6/Utilities/cmcurl/CMakeLists.txt;0;")
subdirs("lib")
