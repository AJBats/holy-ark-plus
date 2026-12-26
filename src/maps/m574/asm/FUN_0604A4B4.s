/* FUN_0604A4B4: the disc's 0604A4B4-0604A543 */
    .global FUN_0604A4B4
FUN_0604A4B4:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060214C8_0604A528, r1
    mov.w @r1, r4
    cmp/pl r4
    bf .L_0604A518
    mov.l .L_main_VAR_060218BA_0604A52C, r1
    mov.w @r1, r2
    cmp/pz r2
    bt .L_0604A4C8
    neg r2, r2
.L_0604A4C8:
    mov.l .L_main_VAR_06021710_0604A530, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A51E, r0
    mov.w @(r0, r1), r1
    cmp/pz r1
    bt .L_0604A4D6
    neg r1, r1
.L_0604A4D6:
    sub r1, r2
    mov r2, r1
    exts.w r1, r1
    cmp/pz r1
    bt .L_0604A4E2
    neg r1, r1
.L_0604A4E2:
    extu.w r1, r1
    mov.w .L_wpool_0604A520, r2
    add r2, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A522, r2
    cmp/hi r2, r1
    bf/s .L_0604A512
    cmp/pz r4
    bt .L_0604A4F6
    neg r4, r4
.L_0604A4F6:
    neg r4, r4
    mov.l .L_FUN_0604C9FC_0604A534, r0
    mov #0x1, r7
    mov.l .L_pool_0604A538, r5
    jsr @r0
    mov #0x1E, r6
    mov.l .L_x04_slot_139_0604A53C, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A524, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A512:
    mov.l .L_FUN_0604CB4C_0604A540, r0
    jsr @r0
    nop
.L_0604A518:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A51E:
    .2byte 0x00DC
.L_wpool_0604A520:
    .2byte 0xF800
.L_wpool_0604A522:
    .2byte 0x77FF
.L_wpool_0604A524:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_main_VAR_060214C8_0604A528:
    .4byte main_VAR_060214C8
.L_main_VAR_060218BA_0604A52C:
    .4byte main_VAR_060218BA
.L_main_VAR_06021710_0604A530:
    .4byte main_VAR_06021710
.L_FUN_0604C9FC_0604A534:
    .4byte FUN_0604C9FC
.L_pool_0604A538:
    .4byte 0x00008000
.L_x04_slot_139_0604A53C:
    .4byte x04_slot_139
.L_FUN_0604CB4C_0604A540:
    .4byte FUN_0604CB4C
