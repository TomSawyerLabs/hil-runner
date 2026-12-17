#!/bin/sh
# Runner hook (ACTIONS_RUNNER_HOOK_JOB_COMPLETED): leave the AVR off and the Test Activity
# LED dark. The machine reboots after this anyway; this covers the time until it does.
set -eu
HAT=/usr/local/libexec/hil/hat
$HAT off
$HAT activity off
