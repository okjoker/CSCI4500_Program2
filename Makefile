CC = gcc
# Use -std=c99 since the assignment is for a C class
# -Wall and -Wextra are good flags to catch potential errors
CFLAGS = -Wall -Wextra -std=c99 -g -lm

# The default target is 'prog2'
all: prog2

# Rule to build the executable 'prog2' from 'prog2.c'
prog2: prog2.c
	$(CC) $(CFLAGS) -o prog2 prog2.c

# A 'clean' target to remove the built executable
clean:
	rm -f prog2