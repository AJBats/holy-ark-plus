/* FUN_0604A5F0: the disc's 0604A5F0-0604A677 */
    .global FUN_0604A5F0
FUN_0604A5F0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A650, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A64C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A60E
    mov.l .L_FUN_0604BE1C_0604A654, r1
    jsr @r1
    nop
    bra .L_0604A648
    lds.l @r15+, pr
.L_0604A60E:
    mov.w .L_wpool_0604A64E, r4
    mov.l .L_main_FUN_06015A90_0604A658, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_22_0604A65C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A660, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_20_0604A664, r8
    mov.l .L_DAT_0604CF50_0604A668, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_DAT_0604CF74_0604A66C, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_24_0604A670, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_VAR_060214D0_0604A674, r2
    mov #0x5, r1
    mov.l r1, @(8, r2)
    lds.l @r15+, pr
.L_0604A648:
    rts
    mov.l @r15+, r8
.L_wpool_0604A64C:
    .2byte 0x02E2
.L_wpool_0604A64E:
    .2byte 0x00B2
    .balign 4
.L_x04_slot_138_0604A650:
    .4byte x04_slot_138
.L_FUN_0604BE1C_0604A654:
    .4byte FUN_0604BE1C
.L_main_FUN_06015A90_0604A658:
    .4byte main_FUN_06015A90
.L_x03_slot_22_0604A65C:
    .4byte x03_slot_22
.L_x03_slot_25_0604A660:
    .4byte x03_slot_25
.L_x03_slot_20_0604A664:
    .4byte x03_slot_20
.L_DAT_0604CF50_0604A668:
    .4byte DAT_0604CF50
.L_DAT_0604CF74_0604A66C:
    .4byte DAT_0604CF74
.L_x03_slot_24_0604A670:
    .4byte x03_slot_24
.L_main_VAR_060214D0_0604A674:
    .4byte main_VAR_060214D0
