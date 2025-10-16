.text
.global dlopen
.hidden __dlopen
.type dlopen,@function
dlopen:
	mov (%rsp),%rdx
	jmp __dlopen
