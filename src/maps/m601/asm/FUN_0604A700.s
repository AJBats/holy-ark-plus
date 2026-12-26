/* FUN_0604A700: the disc's 0604A700-0604A737 */
    .global FUN_0604A700
FUN_0604A700:
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A72C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A72A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A71E
    mov #0x16, r1
    mov.l .L_main_VAR_060214D0_0604A730, r2
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    rts
    nop
.L_0604A71E:
    mov.l .L_FUN_0604B280_0604A734, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A72A:
    .2byte 0x0271
    .balign 4
.L_x04_slot_138_0604A72C:
    .4byte x04_slot_138
.L_main_VAR_060214D0_0604A730:
    .4byte main_VAR_060214D0
.L_FUN_0604B280_0604A734:
    .4byte FUN_0604B280
