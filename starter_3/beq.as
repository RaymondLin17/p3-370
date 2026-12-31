	lw	0	1	three
	noop
	noop
	noop
	beq	0	0	skip
	sw	0	1	out
	add	1	1	2
	add	1	1	3
skip	add	1	1	4
	halt
three	.fill	3
out	.fill	0
