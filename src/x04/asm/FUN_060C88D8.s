/* FUN_060C88D8: the disc's 060C88D8-060C88FF */
    .global FUN_060C88D8
FUN_060C88D8:
    sts.l pr, @-r15
    exts.w r4, r4
    exts.b r5, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C88F4
    exts.b r6, r5
    mov #0x7, r1
    cmp/gt r1, r0
    bf/s .L_060C88F4
    shll2 r0
    mov.l .L_DAT_060CBC10_060C88FC, r1
    mov.l @(r0, r1), r0
    jsr @r0
    nop
.L_060C88F4:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_060CBC10_060C88FC:
    .4byte DAT_060CBC10
