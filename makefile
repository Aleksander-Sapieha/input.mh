install:
	@install -m 644 src/input.mh /usr/local/include/sourceguy/input.mh

test:
	@gcc -x objective-c test.m -o test -lobjc
	@./test