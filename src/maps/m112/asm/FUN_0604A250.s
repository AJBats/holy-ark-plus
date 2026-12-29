/* FUN_0604A250: the disc's 0604A250-0604A30B */
    .global FUN_0604A250
FUN_0604A250:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A2DC, r1
    jsr @r1
    mov #0xC, r4
    mov.l .L_x04_slot_138_0604A2E0, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A2D2, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A272
    mov.l .L_x04_slot_11_0604A2E4, r1
    mov.l .L_DAT_0604AC20_0604A2E8, r4
    bra .L_0604A2A4
    mov.l @r1, r0
.L_0604A272:
    mov.l @r8, r0
    mov.w .L_wpool_0604A2D4, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A288
    mov.l .L_x04_slot_11_0604A2E4, r1
    mov.l .L_DAT_0604ABB0_0604A2EC, r4
    bra .L_0604A2A4
    mov.l @r1, r0
.L_0604A288:
    mov.l @r8, r0
    mov.w .L_wpool_0604A2D6, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A29E
    mov.l .L_x04_slot_11_0604A2E4, r1
    mov.l .L_DAT_0604AB40_0604A2F0, r4
    bra .L_0604A2A4
    mov.l @r1, r0
.L_0604A29E:
    mov.l .L_x04_slot_11_0604A2E4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AAD0_0604A2F4, r4
.L_0604A2A4:
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A2F8, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604ACAC_0604A2FC, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A300, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604AC90_0604A304, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_19_0604A308, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xB, r4
    mov r0, r2
    add #0x76, r2
    mov.w .L_wpool_0604A2D8, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0604A2D2:
    .2byte 0x03E8
.L_wpool_0604A2D4:
    .2byte 0x017C
.L_wpool_0604A2D6:
    .2byte 0x0177
.L_wpool_0604A2D8:
    .2byte 0x012A
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A2DC:
    .4byte main_FUN_06015A90
.L_x04_slot_138_0604A2E0:
    .4byte x04_slot_138
.L_x04_slot_11_0604A2E4:
    .4byte x04_slot_11
.L_DAT_0604AC20_0604A2E8:
    .4byte DAT_0604AC20
.L_DAT_0604ABB0_0604A2EC:
    .4byte DAT_0604ABB0
.L_DAT_0604AB40_0604A2F0:
    .4byte DAT_0604AB40
.L_DAT_0604AAD0_0604A2F4:
    .4byte DAT_0604AAD0
.L_x04_slot_14_0604A2F8:
    .4byte x04_slot_14
.L_DAT_0604ACAC_0604A2FC:
    .4byte DAT_0604ACAC
.L_x01_slot_43_0604A300:
    .4byte x01_slot_43
.L_DAT_0604AC90_0604A304:
    .4byte DAT_0604AC90
.L_x03_slot_19_0604A308:
    .4byte x03_slot_19
