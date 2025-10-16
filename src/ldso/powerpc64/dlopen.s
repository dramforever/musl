	.text
	.global dlopen
	.hidden __dlopen
	.type   dlopen,@function
dlopen:
	addis   2, 12, .TOC.-dlopen@ha
	addi    2,  2, .TOC.-dlopen@l
	.localentry dlopen,.-dlopen
	mflr    5                      # The return address is arg3.
	b       __dlopen
	.size   dlopen, .-dlopen
