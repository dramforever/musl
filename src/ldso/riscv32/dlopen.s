.global dlopen
.hidden __dlopen
.type dlopen, %function
dlopen:
	mv a2, ra
	tail __dlopen
