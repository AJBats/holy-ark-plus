/* FUN_0604A49C: the disc's 0604A49C-0604A563 */
    .global FUN_0604A49C
FUN_0604A49C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov.l .L_x01_slot_21_0604A550, r1
    mov.l @r1, r1
    exts.w r4, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov r0, r10
    mov.l .L_main_VAR_06021710_0604A554, r12
    mov.l @r12, r7
    mov.w .L_wpool_0604A540, r1
    mov r7, r0
    mov.l @(r0, r1), r3
    mov.w .L_wpool_0604A542, r2
    mov.l @(r0, r2), r1
    mov.l .L_DAT_0604B5EE_0604A558, r11
    cmp/eq r1, r3
    bf .L_0604A4D6
    mov.w .L_wpool_0604A544, r1
    mov.l @(r0, r1), r3
    mov.w .L_wpool_0604A546, r2
    mov.l @(r0, r2), r1
    cmp/eq r1, r3
    bt .L_0604A530
.L_0604A4D6:
    mov.w @r11, r1
    add #-0x1, r1
    mov.w r1, @r11
    exts.w r1, r1
    tst r1, r1
    bf .L_0604A4EE
    mov.l .L_main_FUN_06015A90_0604A55C, r1
    mov.w .L_wpool_0604A548, r4
    jsr @r1
    nop
    mov #0x45, r1
    mov.w r1, @r11
.L_0604A4EE:
    mov.l @r12, r3
    mov.w .L_wpool_0604A54A, r1
    mov r3, r0
    mov.w @(r0, r1), r2
    mov.w .L_wpool_0604A54C, r1
    sub r2, r1
    mov.w .L_wpool_0604A54E, r2
    muls.w r2, r1
    mov.w .L_wpool_0604A540, r8
    mov.l @(r0, r8), r1
    mov.w .L_wpool_0604A544, r9
    mov.l r1, @r10
    mov.l @(r0, r9), r1
    mov.l r1, @(8, r10)
    sts macl, r0
    mov.l r0, @(28, r10)
    mov.l .L_x04_slot_1_0604A560, r1
    mov.l @r1, r1
    mov #0x1, r4
    jsr @r1
    mov.l r1, @(12, r15)
    mov.l @r12, r3
    mov r3, r0
    mov.l @(r0, r8), r2
    mov.w .L_wpool_0604A542, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_0604A4D6
    mov.l @(r0, r9), r2
    mov.w .L_wpool_0604A546, r1
    mov.l @(r0, r1), r1
    cmp/eq r1, r2
    bf .L_0604A4D6
.L_0604A530:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A540:
    .2byte 0x0094
.L_wpool_0604A542:
    .2byte 0x00AC
.L_wpool_0604A544:
    .2byte 0x009C
.L_wpool_0604A546:
    .2byte 0x00B4
.L_wpool_0604A548:
    .2byte 0x00B2
.L_wpool_0604A54A:
    .2byte 0x00DC
.L_wpool_0604A54C:
    .2byte 0x8000
.L_wpool_0604A54E:
    .2byte 0x0168
    .balign 4
.L_x01_slot_21_0604A550:
    .4byte x01_slot_21
.L_main_VAR_06021710_0604A554:
    .4byte main_VAR_06021710
.L_DAT_0604B5EE_0604A558:
    .4byte DAT_0604B5EE
.L_main_FUN_06015A90_0604A55C:
    .4byte main_FUN_06015A90
.L_x04_slot_1_0604A560:
    .4byte x04_slot_1
