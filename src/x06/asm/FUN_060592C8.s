/* FUN_060592C8: the disc's 060592C8-060592FB */
    .global FUN_060592C8
FUN_060592C8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r7, r8
    mov.l .L_FUN_0605928C_060592F8, r0
    jsr @r0
    exts.w r4, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_060592EE
    mov r8, r2
    add #0x4, r2
    mov.w .L_wpool_060592F6, r1
    mov.w r1, @r2
    mov r8, r2
    add #0x8, r2
    mov #-0x1, r1
    mov.w r1, @r2
    bra .L_060592F0
    mov #0x1, r0
.L_060592EE:
    mov #0x0, r0
.L_060592F0:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_060592F6:
    .2byte 0x01D0
    .balign 4
.L_FUN_0605928C_060592F8:
    .4byte FUN_0605928C
