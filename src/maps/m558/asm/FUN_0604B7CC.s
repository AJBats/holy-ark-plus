/* FUN_0604B7CC: the disc's 0604B7CC-0604B88F
 * Nothing in the program leads here. */
    .global FUN_0604B7CC
FUN_0604B7CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    exts.w r4, r9
    mov.l .L_x03_slot_27_0604B868, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_138_0604B86C, r8
    mov.l @r8, r0
.L_0604B7E4:
    mov.w .L_wpool_0604B860, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B7FC
    mov.l .L_x04_slot_1_0604B870, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    bra .L_0604B7E4
    mov.l @r8, r0
.L_0604B7FC:
    mov.w .L_wpool_0604B862, r4
    mov.l .L_main_FUN_06015A90_0604B874, r10
    jsr @r10
    nop
    mov.l .L_x01_slot_22_0604B878, r11
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604B81A
    mov.l .L_x01_slot_16_0604B87C, r1
    mov.l .L_DAT_0604BEB8_0604B880, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604B81A:
    mov.l .L_x04_slot_1_0604B870, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604B864, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x03_slot_27_0604B868, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B884, r4
    jsr @r0
    nop
    mov.l .L_x03_slot_25_0604B888, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf .L_0604B854
    mov.l .L_x01_slot_16_0604B87C, r1
    mov.l .L_DAT_0604BEE4_0604B88C, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
.L_0604B854:
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B860:
    .2byte 0x0232
.L_wpool_0604B862:
    .2byte 0x0090
.L_wpool_0604B864:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x03_slot_27_0604B868:
    .4byte x03_slot_27
.L_x04_slot_138_0604B86C:
    .4byte x04_slot_138
.L_x04_slot_1_0604B870:
    .4byte x04_slot_1
.L_main_FUN_06015A90_0604B874:
    .4byte main_FUN_06015A90
.L_x01_slot_22_0604B878:
    .4byte x01_slot_22
.L_x01_slot_16_0604B87C:
    .4byte x01_slot_16
.L_DAT_0604BEB8_0604B880:
    .4byte DAT_0604BEB8
.L_pool_0604B884:
    .4byte 0x00010000
.L_x03_slot_25_0604B888:
    .4byte x03_slot_25
.L_DAT_0604BEE4_0604B88C:
    .4byte DAT_0604BEE4
