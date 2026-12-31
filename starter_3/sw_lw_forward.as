	lw	0	3	ptr
	lw	0	4	val
	noop
	noop
	add	3	0	2
	sw	2	4	0
	lw	2	5	0
	add	5	5	6
	sw	0	6	out
	halt
ptr	.fill	data
val	.fill	13
data	.fill	0
out	.fill	0
