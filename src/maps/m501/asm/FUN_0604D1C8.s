/* FUN_0604D1C8: the disc's 0604D1C8-0604D1F3 */
    .global FUN_0604D1C8
FUN_0604D1C8:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604D1E8, r0
    jsr @r0
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604D1DC
    mov.l .L_FUN_0604CFE8_0604D1EC, r1
    bra .L_0604D1DE
    nop
.L_0604D1DC:
    mov.l .L_FUN_0604D164_0604D1F0, r1
.L_0604D1DE:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601606C_0604D1E8:
    .4byte main_FUN_0601606C
.L_FUN_0604CFE8_0604D1EC:
    .4byte FUN_0604CFE8
.L_FUN_0604D164_0604D1F0:
    .4byte FUN_0604D164
