#!/bin/bash

export DISABLE_AUTOBREW=1
export PKG_CXXFLAGS="-D_LIBCPP_DISABLE_AVAILABILITY"

# shellcheck disable=SC2086
${R} CMD INSTALL --build . ${R_ARGS}
