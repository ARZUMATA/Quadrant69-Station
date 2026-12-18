#!/bin/bash
set -euo pipefail

md5sum -c - <<< "f7e6ca6705adbc0eb85fc381221557c4 *html/changelogs/example.yml"
tools/bootstrap/python tools/ss13_genchangelog.py html/changelogs

md5sum -c - <<< "f7e6ca6705adbc0eb85fc381221557c4 *html/changelogs_quadrant69/example.yml"
tools/bootstrap/python tools/ss13_genchangelog.py html/changelogs_quadrant69
