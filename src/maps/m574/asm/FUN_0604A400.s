/* FUN_0604A400: the disc's 0604A400-0604A4B3 */
    .global FUN_0604A400
FUN_0604A400:
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A48C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_DAT_0604CFC8_0604A490, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0604A470
    mov.l .L_main_VAR_060214C8_0604A494, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604A476
    mov.l .L_main_VAR_060218BA_0604A498, r1
    mov.w @r1, r2
    cmp/pz r2
    bt .L_0604A424
    neg r2, r2
.L_0604A424:
    mov.l .L_main_VAR_06021710_0604A49C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A484, r0
    mov.w @(r0, r1), r1
    cmp/pz r1
    bt .L_0604A432
    neg r1, r1
.L_0604A432:
    sub r1, r2
    mov r2, r1
    exts.w r1, r1
    cmp/pz r1
    bt .L_0604A43E
    neg r1, r1
.L_0604A43E:
    extu.w r1, r1
    mov.w .L_wpool_0604A486, r2
    add r2, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A488, r2
    cmp/hi r2, r1
    bf/s .L_0604A46A
    cmp/pz r4
    bt .L_0604A452
    neg r4, r4
.L_0604A452:
    mov.l .L_FUN_0604C9FC_0604A4A0, r0
    mov #0x1, r7
    mov #0x1E, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_140_0604A4A4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A48A, r4
    jsr @r0
    nop
    bra .L_0604A476
    nop
.L_0604A46A:
    mov.l .L_FUN_0604CB4C_0604A4A8, r0
    bra .L_0604A47A
    nop
.L_0604A470:
    mov.l .L_FUN_0604CBF4_0604A4AC, r0
    jsr @r0
    nop
.L_0604A476:
    mov.l .L_x04_slot_16_0604A4B0, r1
    mov.l @r1, r0
.L_0604A47A:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A484:
    .2byte 0x00DC
.L_wpool_0604A486:
    .2byte 0xF800
.L_wpool_0604A488:
    .2byte 0x77FF
.L_wpool_0604A48A:
    .2byte 0x00FF
    .balign 4
.L_x04_slot_15_0604A48C:
    .4byte x04_slot_15
.L_DAT_0604CFC8_0604A490:
    .4byte DAT_0604CFC8
.L_main_VAR_060214C8_0604A494:
    .4byte main_VAR_060214C8
.L_main_VAR_060218BA_0604A498:
    .4byte main_VAR_060218BA
.L_main_VAR_06021710_0604A49C:
    .4byte main_VAR_06021710
.L_FUN_0604C9FC_0604A4A0:
    .4byte FUN_0604C9FC
.L_x04_slot_140_0604A4A4:
    .4byte x04_slot_140
.L_FUN_0604CB4C_0604A4A8:
    .4byte FUN_0604CB4C
.L_FUN_0604CBF4_0604A4AC:
    .4byte FUN_0604CBF4
.L_x04_slot_16_0604A4B0:
    .4byte x04_slot_16
