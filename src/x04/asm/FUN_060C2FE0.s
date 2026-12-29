/* FUN_060C2FE0: the disc's 060C2FE0-060C2FFF */
    .global FUN_060C2FE0
FUN_060C2FE0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r5, r8
    exts.w r4, r4
    mov.l .L_FUN_060C2F68_060C2FFC, r0
    jsr @r0
    exts.w r8, r8
    exts.w r0, r1
    lds.l @r15+, pr
    cmp/gt r1, r8
    mov.l @r15+, r8
    rts
    movt r0
    .2byte 0x0000
    .balign 4
.L_FUN_060C2F68_060C2FFC:
    .4byte FUN_060C2F68
