/* FUN_060C040C: the disc's 060C040C-060C0427 */
    .global FUN_060C040C
FUN_060C040C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C49F8_060C0420, r7
    mov.l .L_FUN_060C0388_060C0424, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C49F8_060C0420:
    .4byte FUN_060C49F8
.L_FUN_060C0388_060C0424:
    .4byte FUN_060C0388
