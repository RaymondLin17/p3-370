	lw	0	1	seven
	add	1	0	2
	lw	0	3	fifteen
	add	0	3	4
	lw	0	5	twelve
	sw	0	5	out
	lw	0	6	ptr
	sw	6	2	0
	lw	0	7	ptr
	lw	7	3	0
	halt
seven	.fill	7
fifteen	.fill	15
twelve	.fill	12
out	.fill	0
out2	.fill	0
ptr	.fill	out2
