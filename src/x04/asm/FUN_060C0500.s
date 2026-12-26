/* FUN_060C0500: the disc's 060C0500-060C051B
 * Nothing in the program leads here. */
    .global FUN_060C0500
FUN_060C0500:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C4DD8_060C0514, r7
    mov.l .L_FUN_060C0428_060C0518, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C4DD8_060C0514:
    .4byte FUN_060C4DD8
.L_FUN_060C0428_060C0518:
    .4byte FUN_060C0428
