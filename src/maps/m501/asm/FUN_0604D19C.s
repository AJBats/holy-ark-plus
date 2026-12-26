/* FUN_0604D19C: the disc's 0604D19C-0604D1C7
 * Nothing in the program leads here. */
    .global FUN_0604D19C
FUN_0604D19C:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604D1BC, r0
    jsr @r0
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604D1B0
    mov.l .L_FUN_0604CD78_0604D1C0, r1
    bra .L_0604D1B2
    nop
.L_0604D1B0:
    mov.l .L_FUN_0604D164_0604D1C4, r1
.L_0604D1B2:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601606C_0604D1BC:
    .4byte main_FUN_0601606C
.L_FUN_0604CD78_0604D1C0:
    .4byte FUN_0604CD78
.L_FUN_0604D164_0604D1C4:
    .4byte FUN_0604D164
