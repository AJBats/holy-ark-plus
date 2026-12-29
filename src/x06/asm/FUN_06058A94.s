/* FUN_06058A94: the disc's 06058A94-06058ABB */
    .global FUN_06058A94
FUN_06058A94:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r7, r8
    exts.w r4, r4
    mov.l .L_FUN_0605AA84_06058AB8, r0
    jsr @r0
    exts.w r5, r5
    mov r8, r1
    add #0x4, r1
    mov.w r0, @r1
    add #0x8, r8
    mov #-0x1, r1
    mov.w r1, @r8
    lds.l @r15+, pr
    mov.l @r15+, r8
    rts
    mov #0x1, r0
    .2byte 0x0000
    .balign 4
.L_FUN_0605AA84_06058AB8:
    .4byte FUN_0605AA84
