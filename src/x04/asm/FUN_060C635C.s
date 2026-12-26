/* FUN_060C635C: the disc's 060C635C-060C6383 */
    .global FUN_060C635C
FUN_060C635C:
    sts.l pr, @-r15
    mov.l .L_DAT_060C6350_060C6378, r5
    mov.l .L_FUN_060C6C94_060C637C, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_pool_060C6380, r1
    mov r0, r2
    mov.l @r1, r1
    shll2 r2
    shll2 r2
    lds.l @r15+, pr
    mov r1, r0
    rts
    add r2, r0
    .balign 4
.L_DAT_060C6350_060C6378:
    .4byte DAT_060C6350
.L_FUN_060C6C94_060C637C:
    .4byte FUN_060C6C94
.L_pool_060C6380:
    .4byte 0x0020003C
