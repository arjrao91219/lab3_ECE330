.global _start
_start:
	.func main
	push {r4,r5,r6,r7,lr}
	ldr r4, =0xFFFFFFFF
	ldr r5, =0x12345678
	orr r6, r4, r5 // r6 = r4 OR r5 (bitwise or)
	all_done:
	pop {r4,r5,r6,r7,lr}
	bx lr
	.endfunc

	.end
