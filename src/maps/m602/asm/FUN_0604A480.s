/* FUN_0604A480: the disc's 0604A480-0604A4E7 */
    .global FUN_0604A480
FUN_0604A480:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060214C8_0604A4D0, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604A4C6
    mov.l .L_main_VAR_06021710_0604A4D4, r1
    mov.l @r1, r1
    mov.l .L_main_VAR_060218BA_0604A4D8, r2
    mov.w @r2, r2
    mov.w .L_wpool_0604A4CC, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt/s .L_0604A4A8
    cmp/pz r4
    mov.l .L_FUN_0604B520_0604A4DC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A4A8:
    bt .L_0604A4AC
    neg r4, r4
.L_0604A4AC:
    exts.w r4, r4
    mov #0x1, r7
    mov.l r7, @-r15
    mov.l .L_FUN_0604A364_0604A4E0, r1
    mov #0x1E, r6
    jsr @r1
    mov #0x0, r5
    mov.l .L_x04_slot_140_0604A4E4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4CE, r4
    jsr @r0
    nop
    add #0x4, r15
.L_0604A4C6:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4CC:
    .2byte 0x00DC
.L_wpool_0604A4CE:
    .2byte 0x00FF
    .balign 4
.L_main_VAR_060214C8_0604A4D0:
    .4byte main_VAR_060214C8
.L_main_VAR_06021710_0604A4D4:
    .4byte main_VAR_06021710
.L_main_VAR_060218BA_0604A4D8:
    .4byte main_VAR_060218BA
.L_FUN_0604B520_0604A4DC:
    .4byte FUN_0604B520
.L_FUN_0604A364_0604A4E0:
    .4byte FUN_0604A364
.L_x04_slot_140_0604A4E4:
    .4byte x04_slot_140
