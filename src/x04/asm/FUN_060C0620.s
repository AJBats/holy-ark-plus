/* FUN_060C0620: the disc's 060C0620-060C063B */
    .global FUN_060C0620
FUN_060C0620:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C49F8_060C0634, r7
    mov.l .L_FUN_060C05D4_060C0638, r1
    jsr @r1
    exts.w r5, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_060C49F8_060C0634:
    .4byte FUN_060C49F8
.L_FUN_060C05D4_060C0638:
    .4byte FUN_060C05D4
