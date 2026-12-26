/* FUN_0604B5F4: the disc's 0604B5F4-0604B713
 * Nothing in the program leads here. */
    .global FUN_0604B5F4
FUN_0604B5F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov.l .L_x04_slot_45_0604B6D8, r1
    mov.w .L_wpool_0604B6CA, r4
    mov.l @r1, r1
    mov #0x0, r5
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x03_slot_25_0604B6DC, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @r15
    mov.l .L_x05_slot_11_0604B6E0, r0
    mov.l @r0, r0
    mov.l .L_DAT_0604B268_0604B6E4, r4
    jsr @r0
    nop
    mov.l .L_main_FUN_060154C0_0604B6E8, r3
    jsr @r3
    nop
    mov.l .L_main_VAR_06021880_0604B6EC, r9
    mov #-0x1, r3
    mov.l .L_main_VAR_0602188A_0604B6F0, r0
    mov.w r3, @r0
    mov.l .L_main_VAR_06021710_0604B6F4, r0
    mov.w .L_wpool_0604B6CC, r12
    mov.l @r0, r2
    mov.w .L_wpool_0604B6CE, r13
    mov.w .L_wpool_0604B6D0, r0
    mov.l @(r0, r2), r1
    mov r9, r11
    mov.l r1, @(12, r9)
    mov r2, r0
    mov.l @(r0, r12), r1
    add #0x18, r11
    mov.l r1, @(16, r9)
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0604B6D2, r14
    mov.l r1, @(20, r9)
    mov.w @(r0, r14), r1
    mov.l .L_x04_slot_11_0604B6F8, r10
    mov.w r1, @r11
    mov.l @r10, r3
    mov.l .L_DAT_0604DCC0_0604B6FC, r4
    jsr @r3
    nop
    mov.l .L_main_VAR_060262C0_0604B700, r2
    mov.w .L_wpool_0604B6D4, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604B704, r8
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x9, r4
    mov #0x1, r5
    mov.l @r8, r8
    mov #0x9, r4
    jsr @r8
    mov.l r8, @r15
    mov.l .L_x05_slot_11_0604B6E0, r3
    mov.l @r3, r3
    mov.l .L_DAT_0604B274_0604B708, r4
    jsr @r3
    nop
    mov.l .L_main_FUN_060154C0_0604B6E8, r0
    jsr @r0
    nop
    mov #-0x1, r0
    mov.l .L_main_VAR_0602188A_0604B6F0, r3
    mov.w r0, @r3
    mov.l .L_main_VAR_06021710_0604B6F4, r3
    mov.l @r3, r2
    mov.w .L_wpool_0604B6D0, r0
    mov.l @(r0, r2), r1
    mov.l r1, @(12, r9)
    mov r2, r0
    mov.l @(r0, r12), r1
    mov.l r1, @(16, r9)
    mov.l @(r0, r13), r1
    mov.l r1, @(20, r9)
    mov.w @(r0, r14), r1
    mov.w r1, @r11
    mov.l @r10, r10
    mov.l .L_DAT_0604DAC8_0604B70C, r4
    jsr @r10
    mov.l r10, @r15
    mov.l .L_FUN_0604B024_0604B710, r1
    jsr @r1
    nop
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B6CA:
    .2byte 0x4000
.L_wpool_0604B6CC:
    .2byte 0x0098
.L_wpool_0604B6CE:
    .2byte 0x009C
.L_wpool_0604B6D0:
    .2byte 0x0094
.L_wpool_0604B6D2:
    .2byte 0x00DC
.L_wpool_0604B6D4:
    .2byte 0x0661
    .2byte 0x0000
    .balign 4
.L_x04_slot_45_0604B6D8:
    .4byte x04_slot_45
.L_x03_slot_25_0604B6DC:
    .4byte x03_slot_25
.L_x05_slot_11_0604B6E0:
    .4byte x05_slot_11
.L_DAT_0604B268_0604B6E4:
    .4byte DAT_0604B268
.L_main_FUN_060154C0_0604B6E8:
    .4byte main_FUN_060154C0
.L_main_VAR_06021880_0604B6EC:
    .4byte main_VAR_06021880
.L_main_VAR_0602188A_0604B6F0:
    .4byte main_VAR_0602188A
.L_main_VAR_06021710_0604B6F4:
    .4byte main_VAR_06021710
.L_x04_slot_11_0604B6F8:
    .4byte x04_slot_11
.L_DAT_0604DCC0_0604B6FC:
    .4byte DAT_0604DCC0
.L_main_VAR_060262C0_0604B700:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604B704:
    .4byte x04_slot_10
.L_DAT_0604B274_0604B708:
    .4byte DAT_0604B274
.L_DAT_0604DAC8_0604B70C:
    .4byte DAT_0604DAC8
.L_FUN_0604B024_0604B710:
    .4byte FUN_0604B024
