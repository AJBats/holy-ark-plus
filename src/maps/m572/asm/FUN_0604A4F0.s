/* FUN_0604A4F0: the disc's 0604A4F0-0604A57F */
    .global FUN_0604A4F0
FUN_0604A4F0:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060214C8_0604A564, r1
    mov.w @r1, r4
    cmp/pl r4
    bf .L_0604A554
    mov.l .L_main_VAR_060218BA_0604A568, r1
    mov.w @r1, r2
    cmp/pz r2
    bt .L_0604A504
    neg r2, r2
.L_0604A504:
    mov.l .L_main_VAR_06021710_0604A56C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A55A, r0
    mov.w @(r0, r1), r1
    cmp/pz r1
    bt .L_0604A512
    neg r1, r1
.L_0604A512:
    sub r1, r2
    mov r2, r1
    exts.w r1, r1
    cmp/pz r1
    bt .L_0604A51E
    neg r1, r1
.L_0604A51E:
    extu.w r1, r1
    mov.w .L_wpool_0604A55C, r2
    add r2, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A55E, r2
    cmp/hi r2, r1
    bf/s .L_0604A54E
    cmp/pz r4
    bt .L_0604A532
    neg r4, r4
.L_0604A532:
    neg r4, r4
    mov.l .L_FUN_0604C52C_0604A570, r0
    mov #0x1, r7
    mov.l .L_pool_0604A574, r5
    jsr @r0
    mov #0x1E, r6
    mov.l .L_x04_slot_139_0604A578, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A560, r4
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_0604A54E:
    mov.l .L_FUN_0604C67C_0604A57C, r0
    jsr @r0
    nop
.L_0604A554:
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A55A:
    .2byte 0x00DC
.L_wpool_0604A55C:
    .2byte 0xF800
.L_wpool_0604A55E:
    .2byte 0x77FF
.L_wpool_0604A560:
    .2byte 0x00FF
    .2byte 0x0000
    .balign 4
.L_main_VAR_060214C8_0604A564:
    .4byte main_VAR_060214C8
.L_main_VAR_060218BA_0604A568:
    .4byte main_VAR_060218BA
.L_main_VAR_06021710_0604A56C:
    .4byte main_VAR_06021710
.L_FUN_0604C52C_0604A570:
    .4byte FUN_0604C52C
.L_pool_0604A574:
    .4byte 0x00008000
.L_x04_slot_139_0604A578:
    .4byte x04_slot_139
.L_FUN_0604C67C_0604A57C:
    .4byte FUN_0604C67C
