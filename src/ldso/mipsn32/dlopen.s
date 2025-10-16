.set	noreorder
.global	dlopen
.hidden	__dlopen
.type	dlopen,@function
dlopen:
	lui	$3, %hi(%neg(%gp_rel(dlopen)))
	addiu	$3, $3, %lo(%neg(%gp_rel(dlopen)))
	addu	$3, $3, $25
	move	$6, $ra
	lw	$25, %got_disp(__dlopen)($3)
	addiu	$sp, $sp, -32
	sd	$ra, 16($sp)
	jalr	$25
	nop
	ld	$ra, 16($sp)
	jr	$ra
	addiu	$sp, $sp, 32
