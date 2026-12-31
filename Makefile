.DEFAULT_GOAL := test
include ../tooling/packages.mk
include ../tooling/checks.mk
test: crypto xml
