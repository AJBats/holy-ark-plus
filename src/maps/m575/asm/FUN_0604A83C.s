/* FUN_0604A83C: the disc's 0604A83C-0604AC13 */
    .global FUN_0604A83C
FUN_0604A83C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov.l r4, @r15
    exts.w r5, r5
    mov.l r5, @(4, r15)
    exts.w r6, r6
    mov.l r6, @(8, r15)
    exts.w r7, r7
    mov.l r7, @(12, r15)
    mov.l .L_main_VAR_06021828_0604AA38, r13
    mov r13, r11
    mov.l @r11+, r0
    mov.l r0, @(16, r15)
    mov.l @r11, r3
    mov.l .L_pool_0604AA3C, r1
    mov.l r3, @(20, r15)
    mov.l @r1, r1
    mov.l r1, @(24, r15)
    mov.l .L_x04_slot_15_0604AA40, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(28, r15)
    mov.l .L_main_VAR_06021710_0604AA44, r8
    mov.w .L_wpool_0604AA16, r7
    mov #0x1, r2
    mov.w .L_wpool_0604AA18, r3
    mov.l .L_x04_slot_41_0604AA48, r12
    mov.l .L_pool_0604AA4C, r6
    mov.l @r8, r1
    mov #0x0, r4
    mov r1, r0
    mov.b r2, @(r0, r7)
    mov.l @r8, r1
    mov.w .L_wpool_0604AA1A, r7
    mov r1, r0
    mov.b r2, @(r0, r7)
    mov.l @r8, r1
    mov.w .L_wpool_0604AA1C, r0
    mov.l r3, @(r0, r1)
    mov.w .L_wpool_0604AA1E, r0
    mov.w @(r0, r1), r5
    mov #0x0, r7
    mov.l @r12, r3
    mov.w .L_wpool_0604AA20, r1
    jsr @r3
    add r1, r5
    mov.l .L_x03_slot_25_0604AA50, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604AA54, r9
    mov.l @r9, r3
    jsr @r3
    mov #0x18, r4
    mov.l .L_pool_0604AA58, r1
    mov.w .L_wpool_0604AA1C, r0
    mov.l @r8, r2
    mov #0x0, r7
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_0604AA1E, r0
    mov.w @(r0, r2), r5
    mov.l .L_pool_0604AA4C, r6
    mov.l @r12, r12
    mov #0x0, r4
    jsr @r12
    mov.l r12, @(28, r15)
    mov.l @r10, r10
    mov #0x0, r4
    jsr @r10
    mov.l r10, @(28, r15)
    mov.l @r9, r3
    jsr @r3
    mov #0x1, r4
    mov.w .L_wpool_0604AA22, r4
    mov.l .L_main_FUN_06015A90_0604AA5C, r1
    jsr @r1
    mov #0x50, r14
    mov.w .L_wpool_0604AA24, r4
    mov.l .L_main_FUN_06008494_0604AA60, r8
    jsr @r8
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_pool_0604AA64, r2
    mov.l @r13, r1
    mov.w .L_wpool_0604AA18, r4
    add r2, r1
    mov.l r1, @r13
    mov.l .L_pool_0604AA68, r1
    jsr @r8
    mov.l r1, @r11
    mov.l .L_x04_slot_19_0604AA6C, r10
    mov.l @r10, r3
    jsr @r3
    mov #0x1, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x1, r4
    mov.w .L_wpool_0604AA26, r4
    jsr @r8
    nop
    mov.l @r9, r3
    jsr @r3
    mov #0x1, r4
    mov.l @(24, r15), r0
    mov.w .L_wpool_0604AA28, r1
    jsr @r8
    mov.w @(r0, r1), r4
    mov.l @r10, r10
    mov #0x1, r4
    jsr @r10
    mov.l r10, @(28, r15)
    mov.l @r9, r9
    mov #0xC, r4
    jsr @r9
    mov.l r9, @(28, r15)
    mov.l .L_main_VAR_060262C0_0604AA70, r2
    add #0x8, r2
    mov #0x6, r1
    mov.l @(16, r15), r3
    mov #0x6, r5
    mov.l r3, @r13
    mov.l @(20, r15), r0
    mov.l .L_main_VAR_060262C0_0604AA70, r3
    mov.l r0, @r11
    mov.w r1, @r2
    mov.l .L_main_FUN_0601747C_0604AA74, r1
    jsr @r1
    mov.l @(4, r3), r4
    mov.l .L_main_FUN_060172B0_0604AA78, r1
    jsr @r1
    mov #0x0, r10
    mov.l @r15, r0
    mov.w @r0, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0604A984
    mov.l @r15, r0
    mov.l .L_x01_slot_16_0604AA7C, r8
.L_0604A962:
    mov r10, r1
    mov.l @r8, r3
    add r1, r1
    mov.l .L_DAT_0604D888_0604AA80, r5
    jsr @r3
    mov.w @(r0, r1), r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r10, r1
    mov.l @r15, r0
    add r1, r1
    mov.w @(r0, r1), r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0604A962
    mov.l @r15, r0
.L_0604A984:
    mov.l .L_x03_slot_19_0604AA84, r9
    mov.l @r9, r0
    jsr @r0
    mov.l @(4, r15), r4
    mov.w .L_wpool_0604AA2A, r10
    mov.l .L_pool_0604AA88, r8
    mov.l r8, @(r0, r10)
    mov.l @r9, r0
    jsr @r0
    mov.l @(8, r15), r4
    mov.l r8, @(r0, r10)
    mov.l @r9, r0
    jsr @r0
    mov.l @(12, r15), r4
    mov.w .L_wpool_0604AA2C, r4
    mov.l .L_main_FUN_06015A90_0604AA5C, r9
    jsr @r9
    mov.l r8, @(r0, r10)
    mov.l .L_x04_slot_1_0604AA54, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    mov.w .L_wpool_0604AA2E, r4
    jsr @r9
    mov #0x0, r10
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_06021810_0604AA8C, r2
    mov.l .L_pool_0604AA64, r1
    mov.l r1, @(24, r2)
    mov.l .L_pool_0604AA68, r1
    mov.l r1, @(28, r2)
    mov.l .L_pool_0604AA90, r13
    mov.l .L_main_FUN_0601606C_0604AA94, r12
.L_0604A9CA:
    mov.l .L_main_VAR_060218E0_0604AA98, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_36_0604AA9C, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x3, r4
    mov r0, r9
    tst r9, r9
    bt .L_0604AA10
    mov.w .L_wpool_0604AA30, r0
    mov.w .L_wpool_0604AA32, r1
    mov.w r1, @(r0, r9)
    mov.w .L_wpool_0604AA34, r0
    mov.l r13, @(r0, r9)
    mov.w .L_wpool_0604AA36, r0
    mov.l r13, @(r0, r9)
    jsr @r12
    mov #0x50, r4
    mov r0, r11
    jsr @r12
    mov #0x50, r4
    neg r0, r8
    shll16 r8
    jsr @r12
    mov r14, r4
    mov r14, r1
    shlr r1
    mov r0, r5
    sub r1, r5
    shll16 r5
    mov.l .L_FUN_0604C508_0604AAA0, r0
    mov r11, r7
    mov r8, r6
    jsr @r0
    mov r9, r4
.L_0604AA10:
    mov.l .L_x04_slot_1_0604AA54, r1
    bra .L_0604AAA4
    mov.l @r1, r0
.L_wpool_0604AA16:
    .2byte 0x010C
.L_wpool_0604AA18:
    .2byte 0x3333
.L_wpool_0604AA1A:
    .2byte 0x010D
.L_wpool_0604AA1C:
    .2byte 0x00EC
.L_wpool_0604AA1E:
    .2byte 0x00DC
.L_wpool_0604AA20:
    .2byte 0x8000
.L_wpool_0604AA22:
    .2byte 0x00A8
.L_wpool_0604AA24:
    .2byte 0x305B
.L_wpool_0604AA26:
    .2byte 0x4000
.L_wpool_0604AA28:
    .2byte 0x00C8
.L_wpool_0604AA2A:
    .2byte 0x0094
.L_wpool_0604AA2C:
    .2byte 0x00A3
.L_wpool_0604AA2E:
    .2byte 0x009A
.L_wpool_0604AA30:
    .2byte 0x0084
.L_wpool_0604AA32:
    .2byte 0x15A8
.L_wpool_0604AA34:
    .2byte 0x008C
.L_wpool_0604AA36:
    .2byte 0x0090
    .balign 4
.L_main_VAR_06021828_0604AA38:
    .4byte main_VAR_06021828
.L_pool_0604AA3C:
    .4byte 0x0022C000
.L_x04_slot_15_0604AA40:
    .4byte x04_slot_15
.L_main_VAR_06021710_0604AA44:
    .4byte main_VAR_06021710
.L_x04_slot_41_0604AA48:
    .4byte x04_slot_41
.L_pool_0604AA4C:
    .4byte 0x00300000
.L_x03_slot_25_0604AA50:
    .4byte x03_slot_25
.L_x04_slot_1_0604AA54:
    .4byte x04_slot_1
.L_pool_0604AA58:
    .4byte 0x00080000
.L_main_FUN_06015A90_0604AA5C:
    .4byte main_FUN_06015A90
.L_main_FUN_06008494_0604AA60:
    .4byte main_FUN_06008494
.L_pool_0604AA64:
    .4byte 0x00030000
.L_pool_0604AA68:
    .4byte 0x00010000
.L_x04_slot_19_0604AA6C:
    .4byte x04_slot_19
.L_main_VAR_060262C0_0604AA70:
    .4byte main_VAR_060262C0
.L_main_FUN_0601747C_0604AA74:
    .4byte main_FUN_0601747C
.L_main_FUN_060172B0_0604AA78:
    .4byte main_FUN_060172B0
.L_x01_slot_16_0604AA7C:
    .4byte x01_slot_16
.L_DAT_0604D888_0604AA80:
    .4byte DAT_0604D888
.L_x03_slot_19_0604AA84:
    .4byte x03_slot_19
.L_pool_0604AA88:
    .4byte 0x4E200000
.L_main_VAR_06021810_0604AA8C:
    .4byte main_VAR_06021810
.L_pool_0604AA90:
    .4byte 0x00020000
.L_main_FUN_0601606C_0604AA94:
    .4byte main_FUN_0601606C
.L_main_VAR_060218E0_0604AA98:
    .4byte main_VAR_060218E0
.L_x03_slot_36_0604AA9C:
    .4byte x03_slot_36
.L_FUN_0604C508_0604AAA0:
    .4byte FUN_0604C508
.L_0604AAA4:
    jsr @r0
    mov #0x2, r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x9, r1
    cmp/gt r1, r10
    bf/s .L_0604A9CA
    mov #0x78, r1
    mov.l .L_main_VAR_060262C8_0604ABDC, r2
    mov.w r1, @r2
    mov.l .L_x04_slot_18_0604ABE0, r1
    mov.l @r1, r0
    mov #0x0, r6
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_0604ABCE, r4
    mov.l .L_main_FUN_06015A90_0604ABE4, r1
    jsr @r1
    mov #0x0, r10
    mov.l .L_pool_0604ABE8, r13
    mov.l .L_main_FUN_0601606C_0604ABEC, r12
.L_0604AAD2:
    mov.l .L_main_VAR_060218E0_0604ABF0, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_36_0604ABF4, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x3, r4
    mov r0, r9
    tst r9, r9
    bt .L_0604AB18
    mov.w .L_wpool_0604ABD0, r0
    mov.w .L_wpool_0604ABD2, r1
    mov.w r1, @(r0, r9)
    mov.w .L_wpool_0604ABD4, r0
    mov.l r13, @(r0, r9)
    mov.w .L_wpool_0604ABD6, r0
    mov.l r13, @(r0, r9)
    jsr @r12
    mov #0x50, r4
    mov r0, r11
    jsr @r12
    mov #0x50, r4
    neg r0, r8
    shll16 r8
    jsr @r12
    mov r14, r4
    mov r14, r1
    shlr r1
    mov r0, r5
    sub r1, r5
    shll16 r5
    mov.l .L_FUN_0604C508_0604ABF8, r0
    mov r11, r7
    mov r8, r6
    jsr @r0
    mov r9, r4
.L_0604AB18:
    mov.l .L_x04_slot_1_0604ABFC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0xE, r1
    cmp/gt r1, r10
    bf .L_0604AAD2
    mov #0x0, r10
    mov.l .L_main_VAR_06021810_0604AC00, r1
    mov.l .L_pool_0604ABE8, r2
    mov.l r2, @(24, r1)
    mov r2, r13
    mov.l .L_main_FUN_0601606C_0604ABEC, r12
.L_0604AB38:
    mov.l .L_main_VAR_060218E0_0604ABF0, r1
    mov.l @r1, r5
    mov.l .L_x03_slot_36_0604ABF4, r2
    mov.l @r2, r0
    jsr @r0
    mov #0x3, r4
    mov r0, r9
    tst r9, r9
    bt .L_0604AB7E
    mov.w .L_wpool_0604ABD0, r0
    mov.w .L_wpool_0604ABD2, r1
    mov.w r1, @(r0, r9)
    mov.w .L_wpool_0604ABD4, r0
    mov.l r13, @(r0, r9)
    mov.w .L_wpool_0604ABD6, r0
    mov.l r13, @(r0, r9)
    jsr @r12
    mov #0x50, r4
    mov r0, r11
    jsr @r12
    mov #0x50, r4
    neg r0, r8
    shll16 r8
    jsr @r12
    mov r14, r4
    mov r14, r1
    shlr r1
    mov r0, r5
    sub r1, r5
    shll16 r5
    mov.l .L_FUN_0604C508_0604ABF8, r0
    mov r11, r7
    mov r8, r6
    jsr @r0
    mov r9, r4
.L_0604AB7E:
    mov.l .L_x04_slot_1_0604ABFC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0xE, r1
    cmp/gt r1, r10
    bf .L_0604AB38
    mov.w .L_wpool_0604ABD8, r4
    mov.l .L_main_FUN_06015A90_0604ABE4, r1
    jsr @r1
    nop
    mov.l .L_main_VAR_06021810_0604AC00, r8
    mov.l .L_pool_0604AC04, r1
    mov.l r1, @(24, r8)
    mov.l .L_pool_0604AC08, r1
    mov.l r1, @(28, r8)
    mov.l .L_main_FUN_060172B0_0604AC0C, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_16_0604AC10, r1
    mov.l @r1, r1
    jsr @r1
    mov.l r1, @(28, r15)
    mov.l @(16, r15), r3
    mov.l r3, @(24, r8)
    mov.l @(20, r15), r0
    mov.l r0, @(28, r8)
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604ABCE:
    .2byte 0x008F
.L_wpool_0604ABD0:
    .2byte 0x0084
.L_wpool_0604ABD2:
    .2byte 0x15A8
.L_wpool_0604ABD4:
    .2byte 0x008C
.L_wpool_0604ABD6:
    .2byte 0x0090
.L_wpool_0604ABD8:
    .2byte 0x00A5
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C8_0604ABDC:
    .4byte main_VAR_060262C8
.L_x04_slot_18_0604ABE0:
    .4byte x04_slot_18
.L_main_FUN_06015A90_0604ABE4:
    .4byte main_FUN_06015A90
.L_pool_0604ABE8:
    .4byte 0x00020000
.L_main_FUN_0601606C_0604ABEC:
    .4byte main_FUN_0601606C
.L_main_VAR_060218E0_0604ABF0:
    .4byte main_VAR_060218E0
.L_x03_slot_36_0604ABF4:
    .4byte x03_slot_36
.L_FUN_0604C508_0604ABF8:
    .4byte FUN_0604C508
.L_x04_slot_1_0604ABFC:
    .4byte x04_slot_1
.L_main_VAR_06021810_0604AC00:
    .4byte main_VAR_06021810
.L_pool_0604AC04:
    .4byte 0x00010000
.L_pool_0604AC08:
    .4byte 0x00008000
.L_main_FUN_060172B0_0604AC0C:
    .4byte main_FUN_060172B0
.L_x04_slot_16_0604AC10:
    .4byte x04_slot_16
