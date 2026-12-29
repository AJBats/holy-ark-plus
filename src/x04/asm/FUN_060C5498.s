/* FUN_060C5498: the disc's 060C5498-060C54BF */
    .global FUN_060C5498
FUN_060C5498:
    sts.l pr, @-r15
    exts.w r4, r4
    exts.w r5, r5
    mov.l .L_VAR_060CBE75_060C54B8, r1
    mov.b @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C54B0
    exts.w r6, r6
    mov.l .L_FUN_060C58E4_060C54BC, r0
    jsr @r0
    nop
    exts.w r0, r0
.L_060C54B0:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE75_060C54B8:
    .4byte VAR_060CBE75
.L_FUN_060C58E4_060C54BC:
    .4byte FUN_060C58E4
