#!/bin/sh
# Run_Proof_V1.SH - builds the staged DragonBones core with the
# harness and runs the pose proof. Duke - original work.
set -e
cd "$(dirname "$0")/.."
npm install --no-audit --no-fund
cd Proof_V1
../node_modules/.bin/tsc -p tsconfig.Proof.JSon
node out/Proof.JS
