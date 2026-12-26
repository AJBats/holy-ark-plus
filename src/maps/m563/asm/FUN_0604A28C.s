/* FUN_0604A28C: the disc's 0604A28C-0604A2AF */
    .global FUN_0604A28C
FUN_0604A28C:
    sts.l pr, @-r15
    mov.l .L_x03_slot_27_0604A2A8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A2A4, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_060214D0_0604A2AC, r2
    mov #0x1, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A2A4:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604A2A8:
    .4byte x03_slot_27
.L_main_VAR_060214D0_0604A2AC:
    .4byte main_VAR_060214D0
