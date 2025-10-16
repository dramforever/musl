.global dlopen
.hidden __dlopen
.type   dlopen,@function
dlopen:
	move      $a2, $ra
	la.global $t0, __dlopen
	jr        $t0
