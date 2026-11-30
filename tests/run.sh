#!/bin/sh
cd "$(dirname "$0")/../engine" && exec python3 -m unittest discover -s tests -q
