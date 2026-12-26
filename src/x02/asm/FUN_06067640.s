/* FUN_06067640: the disc's 06067640-0606779F */
    .global FUN_06067640
FUN_06067640:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r11
    mov.l r11, @r15
    exts.w r5, r5
    mov #0x0, r0
    mov.l r0, @(4, r15)
    add r5, r5
    mov.l .L_VAR_06079C00_0606776C, r1
    mov r5, r13
    add r1, r13
    mov.w @r13, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_06079BE0_06067770, r1
    mov r2, r0
    mov.w @(r0, r1), r1
    mov r1, r8
    mov.l .L_x04_slot_147_06067774, r1
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r1
    mov #0x10, r0
    and r0, r1
    tst r1, r1
    bf/s .L_06067756
    mov #0x9, r0
    mov.l .L_x06_slot_2_06067778, r1
    mov.l @r1, r1
    mov r8, r4
    jsr @r1
    mov.l r1, @(8, r15)
    mov r0, r1
    exts.w r1, r8
    mov r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_06067756
    mov #0x9, r0
    mov.l .L_x06_slot_9_0606777C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    exts.b r0, r10
    mov.l .L_VAR_06079770_06067780, r9
    mov r11, r0
    add r0, r0
    mov.l .L_VAR_06079B60_06067784, r12
    mov r9, r2
    add #0x6, r2
    mov.w @(r0, r12), r1
    mov r9, r11
    mov.w r1, @r9
    mov r9, r1
    add #0x4, r1
    mov.w r8, @r1
    mov.w @r13, r1
    add #0x8, r11
    mov.w r1, @r2
    mov #-0x1, r13
    mov.w r13, @r11
    mov #0x3, r2
    mov #0x4, r1
    and r10, r1
    tst r1, r1
    bt/s .L_0606771E
    and r10, r2
    mov r2, r0
    cmp/eq #0x2, r0
    bf/s .L_060676FA
    mov #0x0, r7
    mov.l .L_VAR_06079BD2_06067788, r8
    mov.l .L_main_FUN_0601F2D8_0606778C, r1
    mov r12, r5
    mov.w @r8, r6
    mov r11, r4
    jsr @r1
    add r6, r6
    mov.w @r8, r1
    mov r1, r0
    add r0, r0
    bra .L_0606771E
    mov.w r13, @(r0, r11)
.L_060676FA:
    mov.w .L_wpool_0606776A, r6
    mov.l @r15, r5
    mov.l .L_FUN_060671A4_06067790, r0
    jsr @r0
    mov #0x14, r4
    mov r0, r1
    exts.w r1, r14
    mov r14, r0
    cmp/eq #-0x1, r0
    bf/s .L_06067714
    add r0, r0
    bra .L_06067756
    mov #-0x1, r0
.L_06067714:
    mov.w @(r0, r12), r1
    mov.w r1, @r11
    mov r9, r1
    add #0xA, r1
    mov.w r13, @r1
.L_0606771E:
    mov r10, r0
    and #0x8, r0
    tst r0, r0
    bt/s .L_0606772A
    mov #0x9, r0
    mov.l r0, @(4, r15)
.L_0606772A:
    mov.l .L_VAR_06079770_06067780, r4
    mov.l .L_FUN_060651BC_06067794, r1
    jsr @r1
    nop
    mov r14, r0
    add r0, r0
    mov.l .L_VAR_06079B60_06067784, r1
    mov.w @(r0, r1), r4
    mov.l .L_x04_slot_125_06067798, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0606779C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x23, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06067754
    mov #0x9, r0
    mov.l r0, @(4, r15)
.L_06067754:
    mov.l @(4, r15), r0
.L_06067756:
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606776A:
    .2byte 0x0266
    .balign 4
.L_VAR_06079C00_0606776C:
    .4byte VAR_06079C00
.L_VAR_06079BE0_06067770:
    .4byte VAR_06079BE0
.L_x04_slot_147_06067774:
    .4byte x04_slot_147
.L_x06_slot_2_06067778:
    .4byte x06_slot_2
.L_x06_slot_9_0606777C:
    .4byte x06_slot_9
.L_VAR_06079770_06067780:
    .4byte VAR_06079770
.L_VAR_06079B60_06067784:
    .4byte VAR_06079B60
.L_VAR_06079BD2_06067788:
    .4byte VAR_06079BD2
.L_main_FUN_0601F2D8_0606778C:
    .4byte main_FUN_0601F2D8
.L_FUN_060671A4_06067790:
    .4byte FUN_060671A4
.L_FUN_060651BC_06067794:
    .4byte FUN_060651BC
.L_x04_slot_125_06067798:
    .4byte x04_slot_125
.L_x04_slot_138_0606779C:
    .4byte x04_slot_138
