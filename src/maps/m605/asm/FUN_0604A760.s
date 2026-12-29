/* FUN_0604A760: the disc's 0604A760-0604A77F */
    .global FUN_0604A760
FUN_0604A760:
    sts.l pr, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l r1, @-r15
    mov.l .L_FUN_0604B50C_0604A77C, r1
    mov #0x0, r7
    mov #0x4, r6
    mov #0x9, r5
    jsr @r1
    mov #0x4, r4
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_0604B50C_0604A77C:
    .4byte FUN_0604B50C
