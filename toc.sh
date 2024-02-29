#!/bin/bash
find html -type f -name \*.html | sort | sed 's/^/<a href="/;s/$/\">/;s/\(.\+\)\/\([^.]\+\)\(.\+\)/\1\/\2\3\2<\/a>/'
