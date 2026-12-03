#!/bin/sh
set -e

/usr/bin/stunnel4 /app/stunnel.conf &

exec /app/lfm
