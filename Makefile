# Makefile for Student Management SystemCC = g
objects = main.c menu.c student.c grade.c utils.c

all:
	gcc $(objects) -o program

clean:
	rm -f program

