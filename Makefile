all := libislet
LDLIBS-libislet := -lstele -lcorm
CFLAGS := -g

WASM_SRCS := npm/wasm/islet_wasm.c
WASM_GLOBAL_BASE := 720896

-include ttypt/include.mk

test: all
	$(MAKE) -C tests test

bench:
	$(MAKE) -C tests bench

