#!/usr/bin/env bash
set -Eeuxo pipefail

PIC=ON EH=ON EXNREF_EH=ON bash build32-general.sh
bash build-shared-libraries 32-exnref-ehpic
