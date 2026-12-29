/* FUN_0604A474: the disc's 0604A474-0604A527 */
    .global FUN_0604A474
FUN_0604A474:
    sts.l pr, @-r15
    mov.l .L_x04_slot_15_0604A500, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_DAT_0604D6F0_0604A504, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0604A4E4
    mov.l .L_main_VAR_060214C8_0604A508, r1
    mov.w @r1, r4
    cmp/pz r4
    bt .L_0604A4EA
    mov.l .L_main_VAR_060218BA_0604A50C, r1
    mov.w @r1, r2
    cmp/pz r2
    bt .L_0604A498
    neg r2, r2
.L_0604A498:
    mov.l .L_main_VAR_06021710_0604A510, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A4F8, r0
    mov.w @(r0, r1), r1
    cmp/pz r1
    bt .L_0604A4A6
    neg r1, r1
.L_0604A4A6:
    sub r1, r2
    mov r2, r1
    exts.w r1, r1
    cmp/pz r1
    bt .L_0604A4B2
    neg r1, r1
.L_0604A4B2:
    extu.w r1, r1
    mov.w .L_wpool_0604A4FA, r2
    add r2, r1
    extu.w r1, r1
    mov.w .L_wpool_0604A4FC, r2
    cmp/hi r2, r1
    bf/s .L_0604A4DE
    cmp/pz r4
    bt .L_0604A4C6
    neg r4, r4
.L_0604A4C6:
    mov.l .L_FUN_0604CCA0_0604A514, r0
    mov #0x1, r7
    mov #0x1E, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_140_0604A518, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A4FE, r4
    jsr @r0
    nop
    bra .L_0604A4EA
    nop
.L_0604A4DE:
    mov.l .L_FUN_0604CDF0_0604A51C, r0
    bra .L_0604A4EE
    nop
.L_0604A4E4:
    mov.l .L_FUN_0604CE98_0604A520, r0
    jsr @r0
    nop
.L_0604A4EA:
    mov.l .L_x04_slot_16_0604A524, r1
    mov.l @r1, r0
.L_0604A4EE:
    jsr @r0
    nop
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0604A4F8:
    .2byte 0x00DC
.L_wpool_0604A4FA:
    .2byte 0xF800
.L_wpool_0604A4FC:
    .2byte 0x77FF
.L_wpool_0604A4FE:
    .2byte 0x00FF
    .balign 4
.L_x04_slot_15_0604A500:
    .4byte x04_slot_15
.L_DAT_0604D6F0_0604A504:
    .4byte DAT_0604D6F0
.L_main_VAR_060214C8_0604A508:
    .4byte main_VAR_060214C8
.L_main_VAR_060218BA_0604A50C:
    .4byte main_VAR_060218BA
.L_main_VAR_06021710_0604A510:
    .4byte main_VAR_06021710
.L_FUN_0604CCA0_0604A514:
    .4byte FUN_0604CCA0
.L_x04_slot_140_0604A518:
    .4byte x04_slot_140
.L_FUN_0604CDF0_0604A51C:
    .4byte FUN_0604CDF0
.L_FUN_0604CE98_0604A520:
    .4byte FUN_0604CE98
.L_x04_slot_16_0604A524:
    .4byte x04_slot_16
