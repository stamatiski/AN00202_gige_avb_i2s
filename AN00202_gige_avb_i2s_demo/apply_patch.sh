#!/bin/bash
set -e
echo "Applying Milan AAF + CRF patch to AN00202 repo..."
git am "0001-Add-Milan-AAF-CRF-support-to-AN00202-example.patch"
echo "Patch applied successfully."
