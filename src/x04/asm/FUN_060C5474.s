/* FUN_060C5474: the disc's 060C5474-060C5497 */
    .global FUN_060C5474
FUN_060C5474:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_VAR_060CBE75_060C5490, r1
    mov.b @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C548A
    exts.w r5, r5
    mov.l .L_FUN_060C5880_060C5494, r0
    jsr @r0
    nop
    exts.w r0, r0
.L_060C548A:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_060CBE75_060C5490:
    .4byte VAR_060CBE75
.L_FUN_060C5880_060C5494:
    .4byte FUN_060C5880
