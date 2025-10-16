.global dlopen
.hidden __dlopen
.type   dlopen,@function
dlopen:
	brid    __dlopen
	add     r7, r15, r0
