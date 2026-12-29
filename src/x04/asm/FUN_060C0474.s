/* FUN_060C0474: the disc's 060C0474-060C048F */
    .global FUN_060C0474
FUN_060C0474:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4B30_060C0488, r7
    mov.l .L_FUN_060C0428_060C048C, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4B30_060C0488:
    .4byte FUN_060C4B30
.L_FUN_060C0428_060C048C:
    .4byte FUN_060C0428
