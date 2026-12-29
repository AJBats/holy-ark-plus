/* FUN_0605774C: the disc's 0605774C-0605777B */
    .global FUN_0605774C
FUN_0605774C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l @r8, r1
    tst r1, r1
    bt/s .L_0605776E
    mov r15, r14
    mov.l @(12, r8), r6
    mov.l @(8, r8), r5
    mov.l .L_FUN_06058390_06057778, r1
    mov.l @(4, r8), r4
    shar r6
    jsr @r1
    shar r6
    mov #0x0, r2
    mov.l r2, @r8
.L_0605776E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06058390_06057778:
    .4byte FUN_06058390
