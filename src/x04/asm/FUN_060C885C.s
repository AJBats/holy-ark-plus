/* FUN_060C885C: the disc's 060C885C-060C886F */
    .global FUN_060C885C
FUN_060C885C:
    sts.l pr, @-r15
    exts.w r4, r4
    mov.l .L_FUN_060C7F6C_060C886C, r1
    jsr @r1
    exts.b r5, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_060C7F6C_060C886C:
    .4byte FUN_060C7F6C
