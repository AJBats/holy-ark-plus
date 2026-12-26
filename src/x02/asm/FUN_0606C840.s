/* FUN_0606C840: the disc's 0606C840-0606C86B */
    .global FUN_0606C840
FUN_0606C840:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606C800_0606C864, r9
    mov.l .L_main_FUN_06014E38_0606C868, r8
.L_0606C84A:
    jsr @r9
    nop
    exts.b r0, r1
    tst r1, r1
    bt .L_0606C85C
    jsr @r8
    mov #0x1, r4
    bra .L_0606C84A
    nop
.L_0606C85C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606C800_0606C864:
    .4byte FUN_0606C800
.L_main_FUN_06014E38_0606C868:
    .4byte main_FUN_06014E38
