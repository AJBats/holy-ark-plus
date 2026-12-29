/* FUN_0604AE04: the disc's 0604AE04-0604AEDB
 * Nothing in the program leads here. */
    .global FUN_0604AE04
FUN_0604AE04:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov #0x28, r9
    mov.w .L_wpool_0604AE98, r8
    mov.l .L_x05_slot_4_0604AEAC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604AEB0, r2
    mov.w .L_wpool_0604AE9A, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AEB4, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_FUN_0604A730_0604AEB8, r1
    jsr @r1
    nop
    mov.l .L_effect_slot_3_0604AEBC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r4
    mov.w .L_wpool_0604AE9C, r1
    mov r4, r6
    add r1, r6
    mov.l .L_main_VAR_06021800_0604AEC0, r3
    mov r3, r1
    mov.l @r1+, r2
    mov r4, r7
    mov.l r2, @r6
    mov.w .L_wpool_0604AE9E, r2
    mov.l @r1, r1
    add r4, r2
    mov.l r1, @r2
    mov.w .L_wpool_0604AEA0, r1
    add r1, r7
    mov.l @(8, r3), r1
    mov.l r1, @r7
    mov.l @r6, r1
    mov.w .L_wpool_0604AEA2, r0
    mov.l r1, @(r0, r4)
    mov.l @r2, r1
    mov.w .L_wpool_0604AEA4, r0
    mov.l .L_pool_0604AEC4, r2
    add r2, r1
    mov.l r1, @(r0, r4)
    mov.l @r7, r1
    mov.w .L_wpool_0604AEA6, r0
    mov.l r1, @(r0, r4)
    mov.l .L_main_VAR_06021710_0604AEC8, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AEA8, r0
    mov.w @(r0, r1), r1
    mov.w r1, @(r0, r4)
    mov.l .L_x03_slot_29_0604AECC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B904_0604AED0, r5
    jsr @r0
    nop
    mov.l .L_main_FUN_06014E38_0604AED4, r1
    jsr @r1
    mov r9, r4
    mov.l .L_effect_slot_1_0604AED8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AE98:
    .2byte 0x00F0
.L_wpool_0604AE9A:
    .2byte 0x0215
.L_wpool_0604AE9C:
    .2byte 0x00C8
.L_wpool_0604AE9E:
    .2byte 0x00CC
.L_wpool_0604AEA0:
    .2byte 0x00D0
.L_wpool_0604AEA2:
    .2byte 0x0094
.L_wpool_0604AEA4:
    .2byte 0x0098
.L_wpool_0604AEA6:
    .2byte 0x009C
.L_wpool_0604AEA8:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x05_slot_4_0604AEAC:
    .4byte x05_slot_4
.L_main_VAR_060262C0_0604AEB0:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604AEB4:
    .4byte x04_slot_10
.L_FUN_0604A730_0604AEB8:
    .4byte FUN_0604A730
.L_effect_slot_3_0604AEBC:
    .4byte effect_slot_3
.L_main_VAR_06021800_0604AEC0:
    .4byte main_VAR_06021800
.L_pool_0604AEC4:
    .4byte 0xFFC40000
.L_main_VAR_06021710_0604AEC8:
    .4byte main_VAR_06021710
.L_x03_slot_29_0604AECC:
    .4byte x03_slot_29
.L_DAT_0604B904_0604AED0:
    .4byte DAT_0604B904
.L_main_FUN_06014E38_0604AED4:
    .4byte main_FUN_06014E38
.L_effect_slot_1_0604AED8:
    .4byte effect_slot_1
