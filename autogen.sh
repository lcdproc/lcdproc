#!/bin/sh
# Run this to generate all the initial makefiles, etc.
# Deletes the shipped config.guess/config.sub so fresh copies are
# reinstalled by autoreconf, ensuring each release tarball gets current
# copies.
rm -f config.guess config.sub
exec autoreconf -fi "$@"
