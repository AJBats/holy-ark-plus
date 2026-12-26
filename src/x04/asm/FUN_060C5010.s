/* FUN_060C5010: the disc's 060C5010-060C502F */
    .global FUN_060C5010
FUN_060C5010:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4FA0_060C5028, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C414C_060C502C, r1
    jsr @r1
    exts.w r5, r5
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4FA0_060C5028:
    .4byte FUN_060C4FA0
.L_FUN_060C414C_060C502C:
    .4byte FUN_060C414C
