/* FUN_060C0170: the disc's 060C0170-060C0197 */
    .global FUN_060C0170
FUN_060C0170:
    sts.l pr, @-r15
    mov r5, r2
    mov r6, r7
    exts.w r4, r4
    exts.w r2, r2
    mov.w .L_wpool_060C018E, r5
    mov.l .L_FUN_060C5010_060C0190, r1
    mov.l r1, @-r15
    mov.l .L_FUN_060C0060_060C0194, r1
    jsr @r1
    mov r2, r6
    add #0x4, r15
    lds.l @r15+, pr
    rts
    nop
.L_wpool_060C018E:
    .2byte 0x01D9
    .balign 4
.L_FUN_060C5010_060C0190:
    .4byte FUN_060C5010
.L_FUN_060C0060_060C0194:
    .4byte FUN_060C0060
