/* FUN_060C6534: the disc's 060C6534-060C656B */
    .global FUN_060C6534
FUN_060C6534:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    exts.w r4, r8
    mov.l .L_DAT_060BA22C_060C6564, r9
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_060C677C_060C6568, r0
    mov #0x0, r5
    jsr @r0
    mov #0x1, r4
    mov #0x3, r1
    cmp/gt r1, r0
    bt/s .L_060C655A
    mov r8, r4
    mov.l @r9, r0
    jsr @r0
    add #0x10, r4
.L_060C655A:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_060BA22C_060C6564:
    .4byte DAT_060BA22C
.L_FUN_060C677C_060C6568:
    .4byte FUN_060C677C
