/* FUN_0604B954: the disc's 0604B954-0604BA87 */
    .global FUN_0604B954
FUN_0604B954:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l .L_x04_slot_138_0604BA4C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x4, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B984
    mov.l .L_x04_slot_73_0604BA50, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r4
    mov.w .L_wpool_0604BA3C, r1
    mov.w @(r0, r1), r1
    tst r1, r1
    bf .L_0604B992
.L_0604B984:
    mov.l .L_x04_slot_140_0604BA54, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BA3E, r4
    jsr @r0
    nop
    bra .L_0604BA2A
    add #0x4, r15
.L_0604B992:
    mov.l @r8, r0
    mov.w .L_wpool_0604BA3E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604BA20
    mov.l .L_x03_slot_99_0604BA58, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
    mov.l .L_main_VAR_06021880_0604BA5C, r8
    mov #-0x1, r3
    mov.l .L_main_VAR_0602188A_0604BA60, r0
    mov.w r3, @r0
    mov.l .L_main_VAR_06021710_0604BA64, r0
    mov.w .L_wpool_0604BA40, r11
    mov.w .L_wpool_0604BA42, r12
    mov.l @r0, r2
    mov.w .L_wpool_0604BA44, r13
    mov r2, r0
    mov.l @(r0, r11), r1
    mov r8, r10
    mov.l r1, @(12, r8)
    mov.l @(r0, r12), r1
    add #0x18, r10
    mov.l r1, @(16, r8)
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0604BA46, r14
    mov.l r1, @(20, r8)
    mov.w @(r0, r14), r1
    mov.l .L_x04_slot_11_0604BA68, r9
    mov.w r1, @r10
    mov.l @r9, r3
    mov.l .L_DAT_0604CE7C_0604BA6C, r4
    jsr @r3
    nop
    mov.l .L_main_VAR_060262C0_0604BA70, r2
    mov.w .L_wpool_0604BA48, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604BA74, r1
    mov #0x1, r5
    mov.l @r1, r1
    mov #0x9, r4
    jsr @r1
    mov.l r1, @r15
    mov #-0x1, r3
    mov.l .L_main_VAR_0602188A_0604BA60, r0
    mov.w r3, @r0
    mov.l .L_main_VAR_06021710_0604BA64, r0
    mov.l @r0, r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.l r1, @(12, r8)
    mov.l @(r0, r12), r1
    mov.l r1, @(16, r8)
    mov.l @(r0, r13), r1
    mov.l r1, @(20, r8)
    mov.w @(r0, r14), r1
    mov.w r1, @r10
    mov.l @r9, r9
    mov.l .L_DAT_0604CC30_0604BA78, r4
    jsr @r9
    mov.l r9, @r15
    mov.l .L_FUN_0604B180_0604BA7C, r1
    jsr @r1
    nop
    mov.l .L_x03_slot_98_0604BA80, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @r15
.L_0604BA20:
    mov.l .L_x04_slot_16_0604BA84, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0x4, r15
.L_0604BA2A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BA3C:
    .2byte 0x0080
.L_wpool_0604BA3E:
    .2byte 0x01EA
.L_wpool_0604BA40:
    .2byte 0x0094
.L_wpool_0604BA42:
    .2byte 0x0098
.L_wpool_0604BA44:
    .2byte 0x009C
.L_wpool_0604BA46:
    .2byte 0x00DC
.L_wpool_0604BA48:
    .2byte 0x067C
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604BA4C:
    .4byte x04_slot_138
.L_x04_slot_73_0604BA50:
    .4byte x04_slot_73
.L_x04_slot_140_0604BA54:
    .4byte x04_slot_140
.L_x03_slot_99_0604BA58:
    .4byte x03_slot_99
.L_main_VAR_06021880_0604BA5C:
    .4byte main_VAR_06021880
.L_main_VAR_0602188A_0604BA60:
    .4byte main_VAR_0602188A
.L_main_VAR_06021710_0604BA64:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604BA68:
    .4byte x04_slot_11
.L_DAT_0604CE7C_0604BA6C:
    .4byte DAT_0604CE7C
.L_main_VAR_060262C0_0604BA70:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604BA74:
    .4byte x04_slot_10
.L_DAT_0604CC30_0604BA78:
    .4byte DAT_0604CC30
.L_FUN_0604B180_0604BA7C:
    .4byte FUN_0604B180
.L_x03_slot_98_0604BA80:
    .4byte x03_slot_98
.L_x04_slot_16_0604BA84:
    .4byte x04_slot_16
