run:
	@$(VALAC) main.vala Dog.vala Animal.vala -H header.h -o main
	@output=$$(valgrind --leak-check=full --error-exitcode=1 ./main 2>&1) || { echo "$$output"; exit 1; }

clear:
	@rm -f main Dog.c Animal.c  main.c
