#!/usr/bin/env bash
set -Eeuxo pipefail

PIC=ON EH=ON EXNREF_EH=OFF bash build32-general.sh
bash build-shared-libraries.sh 32-ehpic
