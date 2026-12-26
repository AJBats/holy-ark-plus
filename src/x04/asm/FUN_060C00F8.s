/* FUN_060C00F8: the disc's 060C00F8-060C011F */
    .global FUN_060C00F8
FUN_060C00F8:
    sts.l pr, @-r15
    mov r5, r2
    mov r6, r7
    exts.w r4, r4
    exts.w r2, r2
    mov.w .L_wpool_060C0116, r5
    mov.l .L_FUN_060C4B50_060C0118, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C0060_060C011C, r1
    jsr @r1
    mov r2, r6
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C0116:
    .2byte 0x0143
    .balign 4
.L_FUN_060C4B50_060C0118:
    .4byte FUN_060C4B50
.L_FUN_060C0060_060C011C:
    .4byte FUN_060C0060
