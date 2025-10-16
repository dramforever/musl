.set	noreorder
.global	dlopen
.hidden	__dlopen
.type	dlopen,@function
dlopen:
	lui	$3, %hi(%neg(%gp_rel(dlopen)))
	daddiu	$3, $3, %lo(%neg(%gp_rel(dlopen)))
	daddu	$3, $3, $25
	move	$6, $ra
	ld	$25, %got_disp(__dlopen)($3)
	daddiu	$sp, $sp, -32
	sd	$ra, 24($sp)
	jalr	$25
	nop
	ld	$ra, 24($sp)
	jr	$ra
	daddiu	$sp, $sp, 32
