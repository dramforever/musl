	.global dlopen
	.hidden __dlopen
	.type   dlopen,@function
dlopen:
	lgr %r4, %r14
	jg __dlopen
