/* FUN_060C0148: the disc's 060C0148-060C016F */
    .global FUN_060C0148
FUN_060C0148:
    sts.l pr, @-r15
    mov r5, r2
    mov r6, r7
    exts.w r4, r4
    exts.w r2, r2
    mov.w .L_wpool_060C0166, r5
    mov.l .L_FUN_060C5010_060C0168, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C0060_060C016C, r1
    jsr @r1
    mov r2, r6
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C0166:
    .2byte 0x01D7
    .balign 4
.L_FUN_060C5010_060C0168:
    .4byte FUN_060C5010
.L_FUN_060C0060_060C016C:
    .4byte FUN_060C0060
