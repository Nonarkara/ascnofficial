#!/bin/sh
# The design gate for this repository: the scan, against the backlog.
# Fail on anything new (P0/P1). The backlog in non-slop-baseline.json is not a clearance.
exec node .non-slop/bin/non-slop.mjs scan . --baseline non-slop-baseline.json --fail-on=P1
