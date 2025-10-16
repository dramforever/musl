.text
.global dlopen
.hidden __dlopen
.type   dlopen, @function
dlopen:
	mov.l L1, r0
1:	braf  r0
	 sts pr, r6

.align 2
L1:	.long __dlopen@PLT-(1b+4-.)
