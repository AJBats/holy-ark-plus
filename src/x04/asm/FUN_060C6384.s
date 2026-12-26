/* FUN_060C6384: the disc's 060C6384-060C63BF */
    .global FUN_060C6384
FUN_060C6384:
    swap.b r6, r3
    mov.l @r7, r1
    and r6, r0
    swap.w r6, r14
    add #0x20, r4
    add #0x61, r0
    add #0x61, r2
    mov.b @r0, r13
FUN_060C6394:
    sts.l pr, @-r15
    mov.l .L_FUN_060C6384_060C63B4, r5
    mov.l .L_FUN_060C6BFC_060C63B8, r0
    jsr @r0
    exts.w r4, r4
    mov.l .L_pool_060C63BC, r1
    mov r0, r2
    mov.l @r1, r1
    shll2 r2
    add r2, r2
    shll2 r2
    lds.l @r15+, pr
    mov r1, r0
    rts
    add r2, r0
    .2byte 0x0000
    .balign 4
.L_FUN_060C6384_060C63B4:
    .4byte FUN_060C6384
.L_FUN_060C6BFC_060C63B8:
    .4byte FUN_060C6BFC
.L_pool_060C63BC:
    .4byte 0x00200040
