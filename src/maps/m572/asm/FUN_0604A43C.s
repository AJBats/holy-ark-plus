/* FUN_0604A43C: the disc's 0604A43C-0604A4EF */
    .global FUN_0604A43C
FUN_0604A43C:
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A4C8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_DAT_0604CF7C_0604A4CC, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0604A4AC
    mov.l .L_main_VAR_060214C8_0604A4D0, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604A4B2
    mov.l .L_main_VAR_060218BA_0604A4D4, r1
    mov.w @r1, r2
    cmp/pz r2
    bt .L_0604A460
    neg r2, r2
.L_0604A460:
    mov.l .L_main_VAR_06021710_0604A4D8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A4C0, r0
    mov.w @(r0, r1), r1
    cmp/pz r1
    bt .L_0604A46E
    neg r1, r1
.L_0604A46E:
    sub r1, r2
    mov r2, r1
    exts.w r1, r1
    cmp/pz r1
    bt .L_0604A47A
    neg r1, r1
.L_0604A47A:
    extu.w r1, r1
    mov.w .L_wpool_0604A4C2, r2
    add r2, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A4C4, r2
    cmp/hi r2, r1
    bf/s .L_0604A4A6
    cmp/pz r4
    bt .L_0604A48E
    neg r4, r4
.L_0604A48E:
    mov.l .L_FUN_0604C52C_0604A4DC, r0
    mov #0x1, r7
    mov #0x1E, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_140_0604A4E0, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4C6, r4
    jsr @r0
    nop
    bra .L_0604A4B2
    nop
.L_0604A4A6:
    mov.l .L_FUN_0604C67C_0604A4E4, r0
    bra .L_0604A4B6
    nop
.L_0604A4AC:
    mov.l .L_FUN_0604C724_0604A4E8, r0
    jsr @r0
    nop
.L_0604A4B2:
    mov.l .L_x04_slot_16_0604A4EC, r1
    mov.l @r1, r0
.L_0604A4B6:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4C0:
    .2byte 0x00DC
.L_wpool_0604A4C2:
    .2byte 0xF800
.L_wpool_0604A4C4:
    .2byte 0x77FF
.L_wpool_0604A4C6:
    .2byte 0x00FF
    .balign 4
.L_x04_slot_15_0604A4C8:
    .4byte x04_slot_15
.L_DAT_0604CF7C_0604A4CC:
    .4byte DAT_0604CF7C
.L_main_VAR_060214C8_0604A4D0:
    .4byte main_VAR_060214C8
.L_main_VAR_060218BA_0604A4D4:
    .4byte main_VAR_060218BA
.L_main_VAR_06021710_0604A4D8:
    .4byte main_VAR_06021710
.L_FUN_0604C52C_0604A4DC:
    .4byte FUN_0604C52C
.L_x04_slot_140_0604A4E0:
    .4byte x04_slot_140
.L_FUN_0604C67C_0604A4E4:
    .4byte FUN_0604C67C
.L_FUN_0604C724_0604A4E8:
    .4byte FUN_0604C724
.L_x04_slot_16_0604A4EC:
    .4byte x04_slot_16
