all: check

check: check.cpp
	clang++ -O2 -o check check.cpp
