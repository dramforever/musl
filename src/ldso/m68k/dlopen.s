.text
.global dlopen
.hidden __dlopen
.type dlopen,@function
dlopen:
	move.l (%sp),-(%sp)
	move.l 12(%sp),-(%sp)
	move.l 12(%sp),-(%sp)
	lea __dlopen-.-8,%a1
	jsr (%pc,%a1)
	add.l #12,%sp
	rts
