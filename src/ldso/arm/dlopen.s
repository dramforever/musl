.syntax unified
.text
.global dlopen
.hidden __dlopen
.type dlopen,%function
dlopen:
	mov r2,lr
	b __dlopen
