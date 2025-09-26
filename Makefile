all: exe dll
	@mkdir -p bin

exe:
	@mkdir -p bin
	@x86_64-w64-mingw32-gcc -o bin/addmepls.exe addmepls.c -lnetapi32

dll:
	@mkdir -p bin
	@x86_64-w64-mingw32-gcc -o bin/addmepls.dll addmepls.c -lnetapi32 -shared
