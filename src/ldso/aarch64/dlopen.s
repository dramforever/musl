.global dlopen
.hidden __dlopen
.type dlopen,%function
dlopen:
	mov x2,x30
	b __dlopen
