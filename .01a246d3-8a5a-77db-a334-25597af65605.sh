#!/bin/bash
set -e
./gradlew ktlintCheck detektAll --parallel --continue
