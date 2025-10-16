	.text
	.global dlopen
	.hidden __dlopen
	.type   dlopen,@function
dlopen:
	mflr    5                      # The return address is arg3.
	b       __dlopen
	.size   dlopen, .-dlopen
