.global dlopen
.hidden __dlopen
.type   dlopen,@function
dlopen:
	l.j	__dlopen
	 l.ori	r5, r9, 0
