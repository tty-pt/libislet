# Examples Makefile for libislet

CC ?= cc
CORM_DIR ?= ../../libcorm
CFLAGS := -g -Wall -Wextra -I../include -I$(CORM_DIR)/include
LDFLAGS := -L../lib -L$(CORM_DIR)/lib
LDLIBS := -lislet -lcorm -lstele -lxxhash

EXAMPLES := basic iteration persistence 3d_world

all: $(EXAMPLES)

.SUFFIXES: .c

.c:
	$(CC) $(CFLAGS) -o $@ $< $(LDFLAGS) $(LDLIBS)

clean:
	rm -f $(EXAMPLES) *.o

.PHONY: all clean
