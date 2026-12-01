#!/bin/sh

# SPDX-FileCopyrightText: NOI Techpark <digital@noi.bz.it>
#
# SPDX-License-Identifier: AGPL-3.0-or-later

set -euxo pipefail

cd "${2:-.}"

python3 /webcompstore-cli.py --push "$1"