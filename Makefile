# This is a Makefile template for json
INPUT := INPUT_FILE
OUTPUT := $(BUILD_DIR)/OUTPUT_NAME

BUILD_DIR := ./build
INCLUDE_DIR := ./include
WARNING_FLAGS := -Wall -Wextra -pedantic

STATIC_FLAGS_GCC := -static -static-libgcc -static-libstdc++

GCC_COMPILE := g++ -std=c++17 -O2 $(INPUT) -o $(OUTPUT) $(WARNING_FLAGS) -I$(INCLUDE_DIR)

cmp: make_build
	$(GCC_COMPILE)

cmp_static: make_build
	$(GCC_COMPILE) $(STATIC_FLAGS_GCC)

make_build:
	mkdir -p $(BUILD_DIR)

run:
	$(OUTPUT)

.PHONY: cmp make_build run
