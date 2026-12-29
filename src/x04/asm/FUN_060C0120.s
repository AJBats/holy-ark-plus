/* FUN_060C0120: the disc's 060C0120-060C0147 */
    .global FUN_060C0120
FUN_060C0120:
    sts.l pr, @-r15
    mov r5, r2
    mov r6, r7
    exts.w r4, r4
    exts.w r2, r2
    mov.w .L_wpool_060C013E, r5
    mov.l .L_FUN_060C4DF8_060C0140, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C0060_060C0144, r1
    jsr @r1
    mov r2, r6
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C013E:
    .2byte 0x01D8
    .balign 4
.L_FUN_060C4DF8_060C0140:
    .4byte FUN_060C4DF8
.L_FUN_060C0060_060C0144:
    .4byte FUN_060C0060
