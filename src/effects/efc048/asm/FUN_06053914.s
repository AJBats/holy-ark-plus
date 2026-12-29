/* FUN_06053914: the disc's 06053914-06053EAF */
    .global FUN_06053914
FUN_06053914:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06052AA4_06053AAC, r1
    jsr @r1
    add #-0x4, r15
    mov.l .L_FUN_060533C4_06053AB0, r1
    jsr @r1
    nop
    mov.l .L_FUN_060525F8_06053AB4, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_DAT_06053EB0_06053AB8, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053960
    mov.l .L_DAT_0605513C_06053ABC, r8
    mov.l @r8, r1
    mov.l .L_pool_06053AC0, r2
    add r2, r1
    mov.l .L_pool_06053AC4, r2
    cmp/gt r2, r1
    bt/s .L_0605395A
    mov.l r1, @r8
    mov.l .L_pool_06053AC8, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_139_06053ACC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3E, r4
.L_0605395A:
    mov.l .L_FUN_06052010_06053AD0, r1
    jsr @r1
    mov.l @r8, r4
.L_06053960:
    mov.l .L_DAT_06053EB0_06053AB8, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053984
    mov.l .L_DAT_060543BC_06053AD4, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053984
    mov.l .L_x04_slot_21_06053AD8, r1
    mov.l @r1, r0
    mov.l .L_pool_06053ADC, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_22_06053AE0, r1
    mov.l @r1, r0
    mov.l .L_pool_06053AE4, r4
    jsr @r0
    nop
.L_06053984:
    mov.l .L_DAT_06053EB0_06053AB8, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0605399E
    mov.l .L_DAT_060543BC_06053AD4, r1
    mov.w @r1, r0
    cmp/eq #0x52, r0
    bf .L_0605399E
    mov.l .L_x04_slot_21_06053AD8, r1
    mov.l @r1, r0
    mov.l .L_pool_06053AE8, r4
    jsr @r0
    nop
.L_0605399E:
    mov.l .L_DAT_06053EB0_06053AB8, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_060539B0
    mov.l .L_x04_slot_22_06053AE0, r1
    mov.l @r1, r0
    mov.l .L_pool_06053AEC, r4
    jsr @r0
    nop
.L_060539B0:
    mov.l .L_DAT_060543BC_06053AD4, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_060539BC
    bra .L_06053B4C
    nop
.L_060539BC:
    mov #0x0, r12
    mov.l .L_pool_06053AF0, r13
    mov.l .L_main_FUN_06005254_06053AF4, r14
.L_060539C2:
    mov.l .L_FUN_060521D0_06053AF8, r0
    mov.w .L_wpool_06053A90, r4
    jsr @r0
    nop
    tst r12, r12
    bf/s .L_060539D4
    mov r0, r11
    mov.l .L_DAT_060544D4_06053AFC, r1
    mov.l r11, @r1
.L_060539D4:
    tst r11, r11
    bf/s .L_060539DE
    mov r12, r1
    bra .L_06053B3E
    nop
.L_060539DE:
    mov.l .L_FUN_060525F8_06053AB4, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_06053A92, r1
    mov r11, r7
    add r1, r7
    mov #0x0, r0
    mov.l r0, @r7
    mov.w .L_wpool_06053A94, r1
    mov r11, r2
    add r1, r2
    mov.l .L_pool_06053B00, r1
    mov.l r1, @r2
    mov.w .L_wpool_06053A96, r1
    mov r11, r0
    mov.l r13, @(r0, r1)
    mov.l @r2, r5
    mov.l @r7, r4
    jsr @r14
    mov r13, r6
    mov.w .L_wpool_06053A98, r1
    mov r11, r8
    add r1, r8
    mov #0x0, r0
    mov.l r0, @r8
    mov.w .L_wpool_06053A9A, r1
    mov r11, r9
    add r1, r9
    mov.l .L_pool_06053B04, r1
    mov.l r1, @r9
    mov.w .L_wpool_06053A9C, r1
    mov r11, r10
    add r1, r10
    mov.l r13, @r10
    mov.l @r9, r5
    mov r8, r7
    mov.l @r8, r4
    jsr @r14
    mov r13, r6
    mov.w .L_wpool_06053A9E, r2
    mov.l .L_pool_06053ADC, r1
    mov r11, r0
    mov.l r1, @(r0, r2)
    mov.l @r10, r7
    mov.l @r9, r6
    mov.l @r8, r5
    mov.l .L_x03_slot_1_06053B08, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_06053AA0, r1
    mov r11, r7
    add r1, r7
    mov #0x0, r0
    mov.l r0, @r7
    mov.w .L_wpool_06053AA2, r1
    mov r11, r2
    add r1, r2
    mov.l .L_pool_06053B0C, r1
    mov.l r1, @r2
    mov.w .L_wpool_06053AA4, r1
    mov r11, r0
    mov.l r13, @(r0, r1)
    mov.l @r2, r5
    mov.l @r7, r4
    jsr @r14
    mov r13, r6
    mov.l .L_main_FUN_060041C4_06053B10, r0
    jsr @r0
    nop
    mov r11, r2
    add #0x76, r2
    mov.w .L_wpool_06053AA6, r1
    tst r12, r12
    bt/s .L_06053B20
    mov.w r1, @r2
    mov.w .L_wpool_06053AA8, r0
    mov.w .L_wpool_06053AAA, r1
    mov.w r1, @(r0, r11)
    mov.l .L_x03_slot_29_06053B14, r1
    mov.l .L_DAT_06053FDC_06053B18, r5
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_30_06053B1C, r1
    mov #0x5, r5
    bra .L_06053B2C
    mov.l @r1, r0
.L_wpool_06053A90:
    .2byte 0x00F0
.L_wpool_06053A92:
    .2byte 0x0094
.L_wpool_06053A94:
    .2byte 0x0098
.L_wpool_06053A96:
    .2byte 0x009C
.L_wpool_06053A98:
    .2byte 0x00AC
.L_wpool_06053A9A:
    .2byte 0x00B0
.L_wpool_06053A9C:
    .2byte 0x00B4
.L_wpool_06053A9E:
    .2byte 0x00EC
.L_wpool_06053AA0:
    .2byte 0x00C8
.L_wpool_06053AA2:
    .2byte 0x00CC
.L_wpool_06053AA4:
    .2byte 0x00D0
.L_wpool_06053AA6:
    .2byte 0x012A
.L_wpool_06053AA8:
    .2byte 0x0084
.L_wpool_06053AAA:
    .2byte 0x148B
    .balign 4
.L_FUN_06052AA4_06053AAC:
    .4byte FUN_06052AA4
.L_FUN_060533C4_06053AB0:
    .4byte FUN_060533C4
.L_FUN_060525F8_06053AB4:
    .4byte FUN_060525F8
.L_DAT_06053EB0_06053AB8:
    .4byte DAT_06053EB0
.L_DAT_0605513C_06053ABC:
    .4byte DAT_0605513C
.L_pool_06053AC0:
    .4byte 0xFFFA0000
.L_pool_06053AC4:
    .4byte 0x0059FFFF
.L_pool_06053AC8:
    .4byte 0x005A0000
.L_x04_slot_139_06053ACC:
    .4byte x04_slot_139
.L_FUN_06052010_06053AD0:
    .4byte FUN_06052010
.L_DAT_060543BC_06053AD4:
    .4byte DAT_060543BC
.L_x04_slot_21_06053AD8:
    .4byte x04_slot_21
.L_pool_06053ADC:
    .4byte 0x00010000
.L_x04_slot_22_06053AE0:
    .4byte x04_slot_22
.L_pool_06053AE4:
    .4byte 0x0001028F
.L_pool_06053AE8:
    .4byte 0x00030000
.L_pool_06053AEC:
    .4byte 0x0000CCCC
.L_pool_06053AF0:
    .4byte 0x00FA0000
.L_main_FUN_06005254_06053AF4:
    .4byte main_FUN_06005254
.L_FUN_060521D0_06053AF8:
    .4byte FUN_060521D0
.L_DAT_060544D4_06053AFC:
    .4byte DAT_060544D4
.L_pool_06053B00:
    .4byte 0x015E0000
.L_pool_06053B04:
    .4byte 0xFFCE0000
.L_x03_slot_1_06053B08:
    .4byte x03_slot_1
.L_pool_06053B0C:
    .4byte 0xFCE00000
.L_main_FUN_060041C4_06053B10:
    .4byte main_FUN_060041C4
.L_x03_slot_29_06053B14:
    .4byte x03_slot_29
.L_DAT_06053FDC_06053B18:
    .4byte DAT_06053FDC
.L_x03_slot_30_06053B1C:
    .4byte x03_slot_30
.L_06053B20:
    mov.w .L_wpool_06053C14, r0
    mov.w .L_wpool_06053C16, r1
    mov.w r1, @(r0, r11)
    mov.l .L_x03_slot_29_06053C24, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053F70_06053C28, r5
.L_06053B2C:
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_06053C18, r0
    mov.l .L_pool_06053C2C, r1
    mov.l r1, @(r0, r11)
    mov.w .L_wpool_06053C1A, r0
    mov.l .L_pool_06053C30, r1
    mov.l r1, @(r0, r11)
    mov r12, r1
.L_06053B3E:
    add #0x1, r1
    exts.w r1, r12
    mov #0x1, r1
    cmp/gt r1, r12
    bt .L_06053B4C
    bra .L_060539C2
    nop
.L_06053B4C:
    mov.l .L_FUN_060525F8_06053C34, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_DAT_060543BC_06053C38, r1
    mov.w @r1, r2
    mov #0x29, r1
    cmp/gt r1, r2
    bt .L_06053B60
    bra .L_06053D16
    nop
.L_06053B60:
    mov.l .L_DAT_06053EB0_06053C3C, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053B6E
    mov r2, r0
    bra .L_06053D16
    nop
.L_06053B6E:
    cmp/eq #0x2A, r0
    bt .L_06053B80
    mov.l .L_main_FUN_0601606C_06053C40, r0
    jsr @r0
    mov #0x64, r4
    mov #0x9, r1
    cmp/gt r1, r0
    bt/s .L_06053B88
    mov #0x0, r10
.L_06053B80:
    mov.w .L_wpool_06053C1C, r4
    mov.l .L_main_FUN_06015A90_06053C44, r1
    jsr @r1
    mov #0x0, r10
.L_06053B88:
    mov #0x27, r12
    mov.l .L_main_FUN_060054E0_06053C48, r11
    mov #0x0, r1
.L_06053B8E:
    mov #0x24, r3
    mov.l .L_DAT_06054970_06053C4C, r2
    muls.w r3, r1
.L_06053B94:
    sts macl, r0
    mov.l @(r0, r2), r0
    cmp/eq #0x1, r0
    bt .L_06053BA6
    add #0x1, r1
    exts.w r1, r1
    cmp/gt r12, r1
    bf/s .L_06053B94
    muls.w r3, r1
.L_06053BA6:
    mov r1, r0
    cmp/eq #0x28, r0
    bf/s .L_06053BB2
    muls.w r3, r1
    bra .L_06053D16
    nop
.L_06053BB2:
    mov.l .L_FUN_060521D0_06053C50, r0
    mov.w .L_wpool_06053C1E, r4
    sts macl, r1
    mov r1, r9
    jsr @r0
    add r2, r9
    tst r0, r0
    bf/s .L_06053BC8
    mov.l r0, @(4, r9)
    bra .L_06053D16
    nop
.L_06053BC8:
    jsr @r11
    mov #0x0, r8
    mov r0, r2
    mov.w .L_wpool_06053C20, r1
    add r1, r2
    mov.w .L_wpool_06053C22, r1
    mul.l r1, r2
    mov.l r8, @(12, r9)
    sts macl, r0
    jsr @r11
    mov.l r0, @(8, r9)
    mov r0, r2
    mov #0x50, r1
    mov.l r8, @(20, r9)
    mul.l r1, r2
    mov.l r8, @(24, r9)
    mov.l r8, @(28, r9)
    sts macl, r1
    mov.l .L_pool_06053C54, r2
    add r2, r1
    mov.l r1, @(16, r9)
    mov.l .L_DAT_060543BC_06053C38, r1
    mov.w @r1, r3
    mov #0x1, r0
    mov r10, r1
    add r3, r1
    and r0, r1
    tst r1, r1
    bt/s .L_06053C5C
    mov r9, r2
    add #0x20, r2
    mov #0xC, r1
    mov.w r1, @r2
    mov.l @(4, r9), r4
    mov.l .L_x03_slot_30_06053C58, r1
    mov.l @r1, r0
    bra .L_06053CA6
    mov #0x3, r5
.L_wpool_06053C14:
    .2byte 0x0084
.L_wpool_06053C16:
    .2byte 0x1488
.L_wpool_06053C18:
    .2byte 0x008C
.L_wpool_06053C1A:
    .2byte 0x0090
.L_wpool_06053C1C:
    .2byte 0x009F
.L_wpool_06053C1E:
    .2byte 0x00F0
.L_wpool_06053C20:
    .2byte 0x8000
.L_wpool_06053C22:
    .2byte 0x015E
    .balign 4
.L_x03_slot_29_06053C24:
    .4byte x03_slot_29
.L_DAT_06053F70_06053C28:
    .4byte DAT_06053F70
.L_pool_06053C2C:
    .4byte 0x00060000
.L_pool_06053C30:
    .4byte 0x00050000
.L_FUN_060525F8_06053C34:
    .4byte FUN_060525F8
.L_DAT_060543BC_06053C38:
    .4byte DAT_060543BC
.L_DAT_06053EB0_06053C3C:
    .4byte DAT_06053EB0
.L_main_FUN_0601606C_06053C40:
    .4byte main_FUN_0601606C
.L_main_FUN_06015A90_06053C44:
    .4byte main_FUN_06015A90
.L_main_FUN_060054E0_06053C48:
    .4byte main_FUN_060054E0
.L_DAT_06054970_06053C4C:
    .4byte DAT_06054970
.L_FUN_060521D0_06053C50:
    .4byte FUN_060521D0
.L_pool_06053C54:
    .4byte 0x00820000
.L_x03_slot_30_06053C58:
    .4byte x03_slot_30
.L_06053C5C:
    mov.l .L_pool_06053DC4, r1
    dmuls.l r1, r3
    mov r3, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov r1, r2
    shll2 r2
    add r1, r2
    add r2, r2
    mov r3, r1
    sub r2, r1
    exts.w r1, r1
    tst r1, r1
    bt .L_06053C8E
    mov.l .L_main_FUN_0601606C_06053DC8, r0
    jsr @r0
    mov #0x64, r4
    mov #0x1D, r1
    cmp/gt r1, r0
    bt/s .L_06053C98
    mov r9, r2
.L_06053C8E:
    mov.l .L_main_FUN_06015A90_06053DCC, r1
    mov.w .L_wpool_06053DAE, r4
    jsr @r1
    nop
    mov r9, r2
.L_06053C98:
    add #0x20, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov.l @(4, r9), r4
    mov.l .L_x03_slot_30_06053DD0, r1
    mov.l @r1, r0
    mov #0x4, r5
.L_06053CA6:
    jsr @r0
    nop
    mov #0x2, r1
    mov.l r1, @r9
    mov.w .L_wpool_06053DB0, r2
    mov.l @(4, r9), r1
    mov.w .L_wpool_06053DB2, r0
    add #0x76, r1
    mov.w r2, @r1
    mov.l @(4, r9), r2
    mov.w .L_wpool_06053DB4, r1
    jsr @r11
    mov.w r1, @(r0, r2)
    mov.l @(4, r9), r2
    mov.w .L_wpool_06053DB6, r1
    mov r2, r3
    add r1, r3
    mov r0, r1
    cmp/pz r1
    bt .L_06053CD0
    add #0x3, r1
.L_06053CD0:
    mov r1, r2
    shar r2
    shar r2
    mov.l .L_pool_06053DD4, r1
    sub r2, r1
    jsr @r11
    mov.l r1, @r3
    mov.l @(4, r9), r2
    mov.w .L_wpool_06053DB8, r1
    mov r2, r3
    add r1, r3
    mov r0, r1
    cmp/pz r1
    bt .L_06053CEE
    add #0x3, r1
.L_06053CEE:
    mov r1, r2
    shar r2
    shar r2
    mov.l .L_pool_06053DD8, r1
    sub r2, r1
    mov.l r1, @r3
    mov.l .L_x03_slot_29_06053DDC, r1
    mov.l @r1, r0
    mov.l .L_DAT_06054040_06053DE0, r5
    jsr @r0
    mov.l @(4, r9), r4
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x1, r1
    cmp/gt r1, r10
    bt/s .L_06053D16
    mov #0x0, r1
    bra .L_06053B8E
    nop
.L_06053D16:
    mov #0x0, r12
    mov #0x1, r13
    mov.w .L_wpool_06053DBA, r9
    mov.w .L_wpool_06053DBC, r11
    mov.w .L_wpool_06053DBE, r10
    mov #0x24, r1
.L_06053D22:
    muls.w r1, r12
    sts macl, r2
    mov.l .L_DAT_06054970_06053DE4, r1
    mov r2, r8
    add r1, r8
    mov.l @r8, r1
    mov r1, r0
    cmp/eq #0x2, r0
    bt/s .L_06053D3E
    cmp/eq #0x4, r0
    bt .L_06053D84
    mov.l @r8, r0
    bra .L_06053DF6
    nop
.L_06053D3E:
    mov.l @(8, r8), r1
    mov.l @(20, r8), r2
    add r2, r1
    mov.l r1, @(8, r8)
    mov.l @(12, r8), r1
    mov.l @(24, r8), r2
    add r2, r1
    mov.l r1, @(12, r8)
    mov.l @(16, r8), r1
    mov.l @(28, r8), r2
    add r2, r1
    mov.l r1, @(16, r8)
    mov.l @(28, r8), r2
    mov #0xE, r1
    mul.l r1, r2
    sts macl, r1
    cmp/pz r1
    bt .L_06053D64
    add #0xF, r1
.L_06053D64:
    shar r1
    shar r1
    shar r1
    shar r1
    mov.l r1, @(28, r8)
    mov r8, r3
    add #0x20, r3
    mov.w @r3, r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_06053DF2
    mov #0x4, r1
    mov r2, r1
    add #-0x1, r1
    bra .L_06053DF4
    mov.w r1, @r3
.L_06053D84:
    mov.l @(4, r8), r3
    cmp/hi r13, r3
    bf/s .L_06053DA0
    mov #0x0, r1
    mov.w .L_wpool_06053DC0, r2
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053DE8, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @(4, r8)
.L_06053DA0:
    mov.l .L_DAT_06053EB0_06053DEC, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053DF0
    mov.l r13, @r8
    bra .L_06053DF6
    mov.l @r8, r0
.L_wpool_06053DAE:
    .2byte 0x00B3
.L_wpool_06053DB0:
    .2byte 0x012A
.L_wpool_06053DB2:
    .2byte 0x0084
.L_wpool_06053DB4:
    .2byte 0x148B
.L_wpool_06053DB6:
    .2byte 0x008C
.L_wpool_06053DB8:
    .2byte 0x0090
.L_wpool_06053DBA:
    .2byte 0x0094
.L_wpool_06053DBC:
    .2byte 0x0098
.L_wpool_06053DBE:
    .2byte 0x009C
.L_wpool_06053DC0:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_pool_06053DC4:
    .4byte 0x66666667
.L_main_FUN_0601606C_06053DC8:
    .4byte main_FUN_0601606C
.L_main_FUN_06015A90_06053DCC:
    .4byte main_FUN_06015A90
.L_x03_slot_30_06053DD0:
    .4byte x03_slot_30
.L_pool_06053DD4:
    .4byte 0x00010000
.L_pool_06053DD8:
    .4byte 0x00020000
.L_x03_slot_29_06053DDC:
    .4byte x03_slot_29
.L_DAT_06054040_06053DE0:
    .4byte DAT_06054040
.L_DAT_06054970_06053DE4:
    .4byte DAT_06054970
.L_main_VAR_06021876_06053DE8:
    .4byte main_VAR_06021876
.L_DAT_06053EB0_06053DEC:
    .4byte DAT_06053EB0
.L_06053DF0:
    mov #0x5, r1
.L_06053DF2:
    mov.l r1, @r8
.L_06053DF4:
    mov.l @r8, r0
.L_06053DF6:
    cmp/eq #0x2, r0
    bf/s .L_06053E48
    mov r12, r1
    mov.l @(4, r8), r7
    mov.l @(16, r8), r6
    mov.l @(12, r8), r5
    mov.l .L_main_FUN_06005254_06053EA0, r0
    mov.l @(8, r8), r4
    jsr @r0
    add r9, r7
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r9), r1
    mov.w .L_wpool_06053E90, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06053E92, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_06053E94, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r9), r1
    mov.w .L_wpool_06053E96, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r11), r1
    mov.w .L_wpool_06053E98, r3
    mov.l r1, @(r0, r3)
    mov.l @(4, r8), r2
    mov r2, r0
    mov.l @(r0, r10), r1
    mov.w .L_wpool_06053E9A, r3
    mov.l r1, @(r0, r3)
    mov r12, r1
.L_06053E48:
    add #0x1, r1
    exts.w r1, r12
    mov #0x27, r1
    cmp/gt r1, r12
    bt/s .L_06053E58
    mov #0x24, r1
    bra .L_06053D22
    nop
.L_06053E58:
    mov.l .L_main_FUN_060041C4_06053EA4, r8
    jsr @r8
    nop
    mov.l .L_DAT_060543BC_06053EA8, r3
    mov.w @r3, r1
    mov.w .L_wpool_06053E9C, r2
    add #0x1, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/eq r2, r1
    bf .L_06053E72
    mov.w .L_wpool_06053E9E, r1
    mov.w r1, @r3
.L_06053E72:
    jsr @r8
    nop
    mov.l .L_FUN_06052188_06053EAC, r1
    jsr @r1
    nop
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053E90:
    .2byte 0x00AC
.L_wpool_06053E92:
    .2byte 0x00B0
.L_wpool_06053E94:
    .2byte 0x00B4
.L_wpool_06053E96:
    .2byte 0x00C8
.L_wpool_06053E98:
    .2byte 0x00CC
.L_wpool_06053E9A:
    .2byte 0x00D0
.L_wpool_06053E9C:
    .2byte 0x4000
.L_wpool_06053E9E:
    .2byte 0x2000
    .balign 4
.L_main_FUN_06005254_06053EA0:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_06053EA4:
    .4byte main_FUN_060041C4
.L_DAT_060543BC_06053EA8:
    .4byte DAT_060543BC
.L_FUN_06052188_06053EAC:
    .4byte FUN_06052188
