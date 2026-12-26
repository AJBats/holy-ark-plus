/* FUN_060374EC: the disc's 060374EC-06037503 */
    .global FUN_060374EC
FUN_060374EC:
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021700_060374FC, r5
    mov.l .L_FUN_060372DC_06037500, r1
    jsr @r1
    exts.w r4, r4
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_VAR_06021700_060374FC:
    .4byte main_VAR_06021700
.L_FUN_060372DC_06037500:
    .4byte FUN_060372DC
