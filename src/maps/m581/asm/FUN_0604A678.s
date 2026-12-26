/* FUN_0604A678: the disc's 0604A678-0604A6FF */
    .global FUN_0604A678
FUN_0604A678:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A6D8, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A6D4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A696
    mov.l .L_FUN_0604BE1C_0604A6DC, r1
    jsr @r1
    nop
    bra .L_0604A6D0
    lds.l @r15+, pr
.L_0604A696:
    mov.w .L_wpool_0604A6D6, r4
    mov.l .L_main_FUN_06015A90_0604A6E0, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_22_0604A6E4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A6E8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_20_0604A6EC, r8
    mov.l .L_DAT_0604CF50_0604A6F0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_0604CF74_0604A6F4, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_24_0604A6F8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_060214D0_0604A6FC, r2
    mov #0x6, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
.L_0604A6D0:
    rts
    mov.l @r15+, r8
.L_wpool_0604A6D4:
    .2byte 0x02E3
.L_wpool_0604A6D6:
    .2byte 0x00B2
    .balign 4
.L_x04_slot_138_0604A6D8:
    .4byte x04_slot_138
.L_FUN_0604BE1C_0604A6DC:
    .4byte FUN_0604BE1C
.L_main_FUN_06015A90_0604A6E0:
    .4byte main_FUN_06015A90
.L_x03_slot_22_0604A6E4:
    .4byte x03_slot_22
.L_x03_slot_25_0604A6E8:
    .4byte x03_slot_25
.L_x03_slot_20_0604A6EC:
    .4byte x03_slot_20
.L_DAT_0604CF50_0604A6F0:
    .4byte DAT_0604CF50
.L_DAT_0604CF74_0604A6F4:
    .4byte DAT_0604CF74
.L_x03_slot_24_0604A6F8:
    .4byte x03_slot_24
.L_main_VAR_060214D0_0604A6FC:
    .4byte main_VAR_060214D0
