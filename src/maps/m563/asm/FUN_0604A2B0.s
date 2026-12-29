/* FUN_0604A2B0: the disc's 0604A2B0-0604A2D3 */
    .global FUN_0604A2B0
FUN_0604A2B0:
    sts.l pr, @-r15
    mov.l .L_x03_slot_27_0604A2CC, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A2C8, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214D0_0604A2D0, r2
    mov #0x2, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A2C8:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604A2CC:
    .4byte x03_slot_27
.L_main_VAR_060214D0_0604A2D0:
    .4byte main_VAR_060214D0
