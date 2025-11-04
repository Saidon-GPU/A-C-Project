CC = gcc
CFLAGS = -Wall -Wextra -std=c99
TARGET = echo_server
SRC = src/echo_server.c

all: $(TARGET)

$(TARGET): $(SRC)
	$(CC) $(CFLAGS) -o $(TARGET) $(SRC)

clean:
	rm -f $(TARGET)
