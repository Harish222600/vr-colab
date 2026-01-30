if(NOT "/content/cmake-3.19.6/Tests/CMakeTests" MATCHES "^/")
  set(slash /)
endif()
set(url "file://${slash}/content/cmake-3.19.6/Tests/CMakeTests/FileDownloadInput.png")
set(dir "/content/cmake-3.19.6/Tests/CMakeTests/downloads")

file(DOWNLOAD
  ${url}
  ${dir}/file3.png
  TIMEOUT 2
  STATUS status
  EXPECTED_HASH SHA1=5555555555555555555555555555555555555555
  )
