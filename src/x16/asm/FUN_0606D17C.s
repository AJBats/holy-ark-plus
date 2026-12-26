/* FUN_0606D17C: the disc's 0606D17C-0606D1BF */
    .global FUN_0606D17C
FUN_0606D17C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0606D1B0, r4
    mov.l .L_FUN_0606DAA0_0606D1B4, r1
    jsr @r1
    mov r15, r14
    mov.l .L_FUN_0606CB50_0606D1B8, r0
    jsr @r0
    nop
    mov r0, r8
    tst r8, r8
    bt/s .L_0606D1A6
    mov #0x0, r0
    mov.l .L_FUN_0606DAD8_0606D1BC, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0606D1A6
    mov #0x0, r0
    mov r8, r0
.L_0606D1A6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0606D1B0:
    .2byte 0x0301
    .2byte 0x0000
    .balign 4
.L_FUN_0606DAA0_0606D1B4:
    .4byte FUN_0606DAA0
.L_FUN_0606CB50_0606D1B8:
    .4byte FUN_0606CB50
.L_FUN_0606DAD8_0606D1BC:
    .4byte FUN_0606DAD8
