/* FUN_0604A234: the disc's 0604A234-0604A2C7 */
    .global FUN_0604A234
FUN_0604A234:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A2A4, r1
    jsr @r1
    mov #0xE, r4
    mov.l .L_x04_slot_138_0604A2A8, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A29C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A256
    mov.l .L_x04_slot_11_0604A2AC, r1
    mov.l .L_DAT_0604ABD8_0604A2B0, r4
    bra .L_0604A288
    mov.l @r1, r0
.L_0604A256:
    mov.l @r8, r0
    mov.w .L_wpool_0604A29E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A26C
    mov.l .L_x04_slot_11_0604A2AC, r1
    mov.l .L_DAT_0604AAF8_0604A2B4, r4
    bra .L_0604A288
    mov.l @r1, r0
.L_0604A26C:
    mov.l @r8, r0
    mov.w .L_wpool_0604A2A0, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A282
    mov.l .L_x04_slot_11_0604A2AC, r1
    mov.l .L_DAT_0604AA18_0604A2B8, r4
    bra .L_0604A288
    mov.l @r1, r0
.L_0604A282:
    mov.l .L_x04_slot_11_0604A2AC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604A938_0604A2BC, r4
.L_0604A288:
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A2C0, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604ACB8_0604A2C4, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A29C:
    .2byte 0x03E8
.L_wpool_0604A29E:
    .2byte 0x017C
.L_wpool_0604A2A0:
    .2byte 0x0177
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A2A4:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604A2A8:
    .4byte x04_slot_138
.L_x04_slot_11_0604A2AC:
    .4byte x04_slot_11
.L_DAT_0604ABD8_0604A2B0:
    .4byte DAT_0604ABD8
.L_DAT_0604AAF8_0604A2B4:
    .4byte DAT_0604AAF8
.L_DAT_0604AA18_0604A2B8:
    .4byte DAT_0604AA18
.L_DAT_0604A938_0604A2BC:
    .4byte DAT_0604A938
.L_x04_slot_14_0604A2C0:
    .4byte x04_slot_14
.L_DAT_0604ACB8_0604A2C4:
    .4byte DAT_0604ACB8
