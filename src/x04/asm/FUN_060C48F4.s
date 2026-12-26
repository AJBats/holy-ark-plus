/* FUN_060C48F4: the disc's 060C48F4-060C4913
 * Nothing in the program leads here. */
    .global FUN_060C48F4
FUN_060C48F4:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4840_060C490C, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C4910, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4840_060C490C:
    .4byte FUN_060C4840
.L_FUN_060C414C_060C4910:
    .4byte FUN_060C414C
