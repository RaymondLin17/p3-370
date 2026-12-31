	lw	0	1	four
	noop
	noop
	noop
	add	1	0	2
	beq	2	1	t1
	add	1	1	5
	add	1	1	5
	add	1	1	5
t1	lw	0	3	nine
	beq	3	1	t2
	add	1	1	6
	add	6	6	7
t2	halt
four	.fill	4
nine	.fill	9
