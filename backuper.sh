#!/usr/bin/env bash

# Directory that you want to backup.
SourceDir="#folder"

# Whre the backup directory will be stored.
TargetDir="#folder/$(date '+%Y-%m-%d_%H-%M-%S')"

mkdir -p $TargetDir
cp -r $SourceDir/* $TargetDir

echo "$SourceDir copied to $TargetDir!"
