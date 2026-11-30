run:
	@$(VALAC) main.vala Shapes.vala IShape.vala -o main
	@output=$$(valgrind --leak-check=full --error-exitcode=1 ./main 2>&1) || { echo "$$output"; exit 1; }

clear:
	@rm -f main Shapes.c IShape.c  main.c
