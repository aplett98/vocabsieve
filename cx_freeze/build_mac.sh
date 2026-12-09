#!/usr/bin/env bash
rm -rf build
python3 setup.py --quiet bdist_mac --iconfile icon.icns --bundle-name=vocabsieve-aplett-fork --custom-info-plist Info.plist
cd build
create-dmg "vocabsieve-aplett-fork.app"
