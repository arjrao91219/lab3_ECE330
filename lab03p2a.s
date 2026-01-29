.global _start
_start:
		.func main
		push {r4,r5,r6,r7,lr}
		ldr r4, =68 // equivalent to mov r4, #68 instruction
		ldr r5, =45 // equivalent to mov r4, #45 instruction
		add r2, r4, r5 // adds r4 and r5 and stores it in r2
		all_done:
		pop {r4,r5,r6,r7,lr}
		bx lr
		.endfunc

		.end
