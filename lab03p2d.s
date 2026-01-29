.global _start
_start:
	.func main
	push {r4,r5,r6,r7,lr}
	ldr r4, =0x1111 // loads 0x1111 into r4
	lsl r4, #3 // r4 = r4 * 2^3
	lsr r4, #2 // r4 = f4 / (2^2)
	all_done:
	pop {r4,r5,r6,r7,lr}
	bx lr
	.endfunc
	.end