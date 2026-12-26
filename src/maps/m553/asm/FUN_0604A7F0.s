/* FUN_0604A7F0: the disc's 0604A7F0-0604A8F3 */
    .global FUN_0604A7F0
FUN_0604A7F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A8B4, r8
    mov.w .L_wpool_0604A8A6, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_10_0604A8B8, r9
    mov #0x1, r5
    mov.l @r9, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A8A8, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604A8BC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A8C0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A894
    mov.l .L_x04_slot_8_0604A8C4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A8C8, r1
    mov.w .L_wpool_0604A8AA, r10
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A886
    mov #0x1, r5
    mov.l .L_x01_slot_16_0604A8CC, r1
    mov.l .L_DAT_0604B840_0604A8D0, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A8AC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604A8D4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0604A8AE, r4
    mov.l .L_main_FUN_06015A90_0604A8D8, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604A8DC, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A8E0, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_22_0604A8E4, r1
    mov.l @r1, r0
    mov.l .L_pool_0604A8E8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_23_0604A8EC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A8B0, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_139_0604A8F0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov #0x1, r5
    bra .L_0604A88C
    mov.l @r9, r0
.L_0604A886:
    mov.w .L_wpool_0604A8B2, r1
    mov.l r1, @r8
    mov.l @r9, r0
.L_0604A88C:
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A89E
    lds.l @r15+, pr
.L_0604A894:
    mov.l .L_x04_slot_8_0604A8C4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    lds.l @r15+, pr
.L_0604A89E:
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A8A6:
    .2byte 0x0213
.L_wpool_0604A8A8:
    .2byte 0x0668
.L_wpool_0604A8AA:
    .2byte 0x0243
.L_wpool_0604A8AC:
    .2byte 0x0178
.L_wpool_0604A8AE:
    .2byte 0x00A0
.L_wpool_0604A8B0:
    .2byte 0x0669
.L_wpool_0604A8B2:
    .2byte 0x025B
    .balign 4
.L_main_VAR_060262C0_0604A8B4:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A8B8:
    .4byte x04_slot_10
.L_x04_slot_9_0604A8BC:
    .4byte x04_slot_9
.L_x02_slot_28_0604A8C0:
    .4byte x02_slot_28
.L_x04_slot_8_0604A8C4:
    .4byte x04_slot_8
.L_x04_slot_138_0604A8C8:
    .4byte x04_slot_138
.L_x01_slot_16_0604A8CC:
    .4byte x01_slot_16
.L_DAT_0604B840_0604A8D0:
    .4byte DAT_0604B840
.L_x04_slot_1_0604A8D4:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604A8D8:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A8DC:
    .4byte x04_slot_21
.L_pool_0604A8E0:
    .4byte 0x00030000
.L_x04_slot_22_0604A8E4:
    .4byte x04_slot_22
.L_pool_0604A8E8:
    .4byte 0x0000CCCC
.L_x04_slot_23_0604A8EC:
    .4byte x04_slot_23
.L_x04_slot_139_0604A8F0:
    .4byte x04_slot_139
