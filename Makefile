all:
	# clang -o bluray_id bluray_id.c `pkg-config --libs --cflags libbluray` -Weverything -Wno-unsafe-buffer-usage -Wno-missing-noreturn -Wno-missing-variable-declarations -Wno-documentation -Wno-vla -Wno-reserved-macro-identifier -Wno-declaration-after-statement -Wno-unused-variable -Wno-sign-conversion
	gcc -o bluray_id bluray_id.c `pkg-config --libs --cflags libbluray` 

clean:
	rm -v bluray_id

install:
	sudo cp -v bluray_id /usr/local/bin
