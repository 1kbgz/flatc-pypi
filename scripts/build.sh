#!/bin/bash

cmake -B build src -DFLATBUFFERS_BUILD_TESTS=OFF -DCMAKE_INSTALL_PREFIX=flatc
cmake --build build --config Release -j 3 && \
cmake --install build && \
rm -rf src build .gitmodules
