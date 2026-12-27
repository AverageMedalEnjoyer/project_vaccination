#!/bin/bash
# starts a linux server, needs the source sdk base 2013 dedicated server (app 244310)
# usage: ./linux_server.sh <server folder> [options], like +map csv_house +maxplayers 8
set -eu

game=$(dirname -- "$(readlink -f -- "$0")")
if [[ $# -lt 1 || ! -f "$1/srcds_linux64" ]]; then
    echo "Usage: $0 <folder with srcds_linux64> [options]"
    exit 1
fi
cd -- "$1"
shift

# servers use other file names than the normal game
for name in libtier0 libvstdlib soundemittersystem scenefilecache; do
    ln -sf "${name}_srv.so" "bin/linux64/$name.so"
done
ln -sf server.so "$game/bin/linux64/server_srv.so"

export LD_LIBRARY_PATH="$PWD/bin/linux64${LD_LIBRARY_PATH:+:$LD_LIBRARY_PATH}"
exec ./srcds_linux64 -game "$game" -console "$@"
