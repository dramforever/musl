.text
.global dlopen
.hidden __dlopen
.type dlopen,@function
dlopen:
	push (%esp)
	push 12(%esp)
	push 12(%esp)
	call __dlopen
	add $12,%esp
	ret
