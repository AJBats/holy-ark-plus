/* FUN_060769FC: the disc's 060769FC-06076E43 */
    .global FUN_060769FC
FUN_060769FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    exts.w r4, r4
    mov.l r4, @(8, r15)
    exts.w r5, r5
    mov.l r5, @(12, r15)
    mov #0x0, r10
    mov #0x1, r9
    mov.w r9, @r15
    mov.l r10, @-r15
    mov.l .L_FUN_0606C098_06076BA4, r8
    mov #0x7, r7
    mov #0x28, r6
    mov #0x1E, r5
    jsr @r8
    mov r9, r4
    mov.l r0, @(20, r15)
    add #0x4, r15
    mov.l @(16, r15), r0
    cmp/eq #-0x1, r0
    bf/s .L_06076A3A
    mov #0x2, r14
    bra .L_06076E0E
    mov #-0x1, r0
.L_06076A3A:
    mov.l r14, @-r15
    mov #0x5, r7
    mov #0x13, r6
    mov #0x16, r5
    jsr @r8
    mov #-0xC, r4
    mov r0, r13
    cmp/eq #-0x1, r0
    bf/s .L_06076A70
    add #0x4, r15
    mov.l .L_FUN_0606BF70_06076BA8, r1
    jsr @r1
    mov.l @(16, r15), r4
    bra .L_06076E0E
    mov #-0x1, r0
.L_06076A58:
    mov.w .L_wpool_06076B96, r4
    mov.l .L_main_FUN_06015A90_06076BAC, r1
    jsr @r1
    nop
    bra .L_06076D88
    nop
.L_06076A64:
    mov.w .L_wpool_06076B96, r4
    mov.l .L_main_FUN_06015A90_06076BAC, r1
    jsr @r1
    mov #-0x1, r10
    bra .L_06076D88
    nop
.L_06076A70:
    mov.l .L_x04_slot_47_06076BB0, r1
    mov.l .L_pool_06076BB4, r4
    mov.l @r1, r1
    mov #0x0, r5
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_25_06076BB8, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_DAT_06065024_06076BBC, r1
    mov.l @r1, r1
    mov r13, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_FUN_0606BF30_06076BC0, r8
    mov #0x8, r7
    mov #0xF, r6
    mov.l @(16, r15), r4
    jsr @r8
    mov r9, r5
    mov #0x8, r7
    mov #0x16, r6
    mov r9, r5
    jsr @r8
    mov r13, r4
    mov.l .L_FUN_0606C840_06076BC4, r8
    jsr @r8
    nop
    mov.l .L_FUN_0606E300_06076BC8, r1
    jsr @r1
    mov #0x16, r4
    mov.l .L_FUN_0606E274_06076BCC, r1
    jsr @r1
    nop
    mov.l @(12, r15), r0
    mov r9, r6
    mov.l r0, @-r15
    mov r15, r7
    mov.l @(12, r15), r5
    add #0x4, r7
    mov.l .L_FUN_06076510_06076BD0, r0
    jsr @r0
    mov.l @(20, r15), r4
    mov r0, r1
    exts.w r1, r12
    mov r15, r11
    add #0x8, r11
    mov r15, r0
    add #0x6, r0
    mov.l r0, @(24, r15)
    mov #0x0, r7
    mov r12, r6
    mov r11, r5
    mov.l .L_FUN_06076978_06076BD4, r0
    jsr @r0
    mov.l @(24, r15), r4
    mov.l .L_VAR_0607B930_06076BD8, r1
    mov.w @r1, r5
    mov.l .L_FUN_060762F0_06076BDC, r1
    jsr @r1
    mov r13, r4
    jsr @r8
    nop
    mov.l .L_x03_slot_58_06076BE0, r8
    mov.l r10, @-r15
    mov #0x28, r7
    mov #0x22, r6
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.w .L_wpool_06076B98, r6
    mov.l r10, @-r15
    mov #0x0, r7
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_pool_06076BE4, r6
    mov.l r10, @-r15
    mov.l @r8, r8
    mov #0x0, r7
    mov r9, r5
    mov.l r8, @(40, r15)
    mov.l @(40, r15), r0
    jsr @r0
    mov r14, r4
    mov.w @r11, r6
    mov.l @(36, r15), r0
    mov.l .L_x03_slot_59_06076BE8, r8
    mov.w @r0, r5
    mov #0xF, r7
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    add #0x10, r15
    mov.w @r15, r1
    cmp/ge r1, r9
    bt .L_06076B46
    mov.l @r8, r0
    mov.w .L_wpool_06076B9A, r6
    mov.w .L_wpool_06076B9C, r5
    mov #0x7, r7
    jsr @r0
    mov r9, r4
.L_06076B46:
    mov.l .L_x03_slot_60_06076BEC, r14
    mov.l @(20, r15), r8
.L_06076B4A:
    mov.l .L_main_FUN_06014E38_06076BF0, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_main_FUN_060150CC_06076BF4, r1
    jsr @r1
    nop
    mov.l .L_main_DAT_0601F516_06076BF8, r1
    mov.w @r1, r2
    mov.w .L_wpool_06076B9E, r1
    and r2, r1
    tst r1, r1
    bt .L_06076B66
    bra .L_06076A58
    nop
.L_06076B66:
    mov.w .L_wpool_06076BA0, r1
    and r2, r1
    tst r1, r1
    bt .L_06076B72
    bra .L_06076A64
    nop
.L_06076B72:
    mov.l .L_pool_06076BFC, r1
    and r2, r1
    tst r1, r1
    bt .L_06076C2C
    mov.w .L_wpool_06076BA2, r4
    mov.l .L_main_FUN_06015A90_06076BAC, r0
    jsr @r0
    nop
    mov r12, r1
    add #-0x1, r1
    cmp/eq r1, r10
    bf/s .L_06076C00
    mov r10, r1
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r4
    bra .L_06076C04
    mov #0x0, r10
.L_wpool_06076B96:
    .2byte 0x0081
.L_wpool_06076B98:
    .2byte 0x4000
.L_wpool_06076B9A:
    .2byte 0x00AA
.L_wpool_06076B9C:
    .2byte 0x0146
.L_wpool_06076B9E:
    .2byte 0x0600
.L_wpool_06076BA0:
    .2byte 0x0100
.L_wpool_06076BA2:
    .2byte 0x0080
    .balign 4
.L_FUN_0606C098_06076BA4:
    .4byte FUN_0606C098
.L_FUN_0606BF70_06076BA8:
    .4byte FUN_0606BF70
.L_main_FUN_06015A90_06076BAC:
    .4byte main_FUN_06015A90
.L_x04_slot_47_06076BB0:
    .4byte x04_slot_47
.L_pool_06076BB4:
    .4byte 0x0000F900
.L_x03_slot_25_06076BB8:
    .4byte x03_slot_25
.L_DAT_06065024_06076BBC:
    .4byte DAT_06065024
.L_FUN_0606BF30_06076BC0:
    .4byte FUN_0606BF30
.L_FUN_0606C840_06076BC4:
    .4byte FUN_0606C840
.L_FUN_0606E300_06076BC8:
    .4byte FUN_0606E300
.L_FUN_0606E274_06076BCC:
    .4byte FUN_0606E274
.L_FUN_06076510_06076BD0:
    .4byte FUN_06076510
.L_FUN_06076978_06076BD4:
    .4byte FUN_06076978
.L_VAR_0607B930_06076BD8:
    .4byte VAR_0607B930
.L_FUN_060762F0_06076BDC:
    .4byte FUN_060762F0
.L_x03_slot_58_06076BE0:
    .4byte x03_slot_58
.L_pool_06076BE4:
    .4byte 0x0000C000
.L_x03_slot_59_06076BE8:
    .4byte x03_slot_59
.L_x03_slot_60_06076BEC:
    .4byte x03_slot_60
.L_main_FUN_06014E38_06076BF0:
    .4byte main_FUN_06014E38
.L_main_FUN_060150CC_06076BF4:
    .4byte main_FUN_060150CC
.L_main_DAT_0601F516_06076BF8:
    .4byte main_DAT_0601F516
.L_pool_06076BFC:
    .4byte 0x00008000
.L_06076C00:
    add #0x1, r1
    exts.w r1, r10
.L_06076C04:
    mov r10, r7
    mov r12, r6
    mov r11, r5
    mov.l .L_FUN_06076978_06076D70, r0
    jsr @r0
    mov r8, r4
    mov #0x9, r1
    mul.l r1, r9
    sts macl, r1
    add r10, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_0607B91E_06076D74, r1
    mov r2, r0
    mov.w @(r0, r1), r5
    mov.l .L_FUN_060762F0_06076D78, r1
    jsr @r1
    mov r13, r4
    bra .L_06076C74
    mov.w @r11, r6
.L_06076C2C:
    mov.w .L_wpool_06076D64, r1
    and r2, r1
    tst r1, r1
    bt .L_06076C86
    mov.w .L_wpool_06076D66, r4
    mov.l .L_main_FUN_06015A90_06076D7C, r0
    jsr @r0
    nop
    tst r10, r10
    bf/s .L_06076C4A
    mov r10, r1
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r4
    mov r12, r1
.L_06076C4A:
    add #-0x1, r1
    exts.w r1, r10
    mov #0x9, r1
    mul.l r1, r9
    sts macl, r1
    add r10, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_0607B91E_06076D74, r1
    mov r2, r0
    mov.w @(r0, r1), r5
    mov.l .L_FUN_060762F0_06076D78, r1
    jsr @r1
    mov r13, r4
    mov r10, r7
    mov r12, r6
    mov r11, r5
    mov.l .L_FUN_06076978_06076D70, r0
    jsr @r0
    mov r8, r4
    mov.w @r11, r6
.L_06076C74:
    mov.l .L_x03_slot_59_06076D80, r1
    mov.w @r8, r5
    mov #0xF, r7
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(24, r15)
    bra .L_06076B4A
    nop
.L_06076C86:
    mov.w .L_wpool_06076D68, r1
    and r2, r1
    tst r1, r1
    bt/s .L_06076CB4
    mov.w @r15, r1
    cmp/eq r1, r9
    bt .L_06076D36
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x2, r4
    mov.w .L_wpool_06076D66, r4
    mov.l .L_main_FUN_06015A90_06076D7C, r0
    jsr @r0
    nop
    mov r9, r1
    bra .L_06076CE4
    add #0x1, r1
.L_06076CB4:
    mov.w .L_wpool_06076D6A, r1
    and r2, r1
    tst r1, r1
    bf/s .L_06076CC2
    mov r9, r0
    bra .L_06076B4A
    nop
.L_06076CC2:
    cmp/eq #0x1, r0
    bt .L_06076D34
    mov.l @r14, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r14, r0
    jsr @r0
    mov #0x2, r4
    mov.w .L_wpool_06076D66, r4
    mov.l .L_main_FUN_06015A90_06076D7C, r0
    jsr @r0
    nop
    mov r9, r1
    add #-0x1, r1
.L_06076CE4:
    exts.w r1, r9
    mov.l @(12, r15), r0
    mov r9, r6
    mov.l r0, @-r15
    mov r15, r7
    mov.l @(12, r15), r5
    add #0x4, r7
    mov.l .L_FUN_06076510_06076D84, r0
    jsr @r0
    mov.l @(20, r15), r4
    mov r0, r1
    exts.w r1, r12
    mov #0x0, r7
    mov r12, r6
    mov r11, r5
    mov.l .L_FUN_06076978_06076D70, r0
    jsr @r0
    mov r8, r4
    mov #0x9, r1
    mul.l r1, r9
    sts macl, r1
    mov r1, r2
    add r2, r2
    mov.l .L_VAR_0607B91E_06076D74, r1
    mov r2, r0
    mov.w @(r0, r1), r5
    mov.l .L_FUN_060762F0_06076D78, r1
    jsr @r1
    mov r13, r4
    mov.w @r11, r6
    mov #0x0, r10
    mov.w @r8, r5
    mov.l .L_x03_slot_59_06076D80, r1
    mov.l @r1, r1
    mov #0xF, r7
    mov.l r1, @(28, r15)
    mov.l @(28, r15), r0
    jsr @r0
    mov #0x0, r4
    add #0x4, r15
.L_06076D34:
    mov.w @r15, r1
.L_06076D36:
    cmp/ge r1, r9
    bt/s .L_06076D48
    mov #0x7, r7
    mov.l .L_x03_slot_59_06076D80, r1
    mov.l @r1, r0
    mov.w .L_wpool_06076D6C, r6
    mov.w .L_wpool_06076D6E, r5
    jsr @r0
    mov #0x1, r4
.L_06076D48:
    mov #0x1, r1
    cmp/gt r1, r9
    bt/s .L_06076D54
    mov #0x7, r7
    bra .L_06076B4A
    nop
.L_06076D54:
    mov.l .L_x03_slot_59_06076D80, r1
    mov.l @r1, r0
    mov.w .L_wpool_06076D66, r6
    mov.w .L_wpool_06076D6E, r5
    jsr @r0
    mov #0x2, r4
    bra .L_06076B4A
    nop
.L_wpool_06076D64:
    .2byte 0x4000
.L_wpool_06076D66:
    .2byte 0x0080
.L_wpool_06076D68:
    .2byte 0x2000
.L_wpool_06076D6A:
    .2byte 0x1000
.L_wpool_06076D6C:
    .2byte 0x00A2
.L_wpool_06076D6E:
    .2byte 0x0144
    .balign 4
.L_FUN_06076978_06076D70:
    .4byte FUN_06076978
.L_VAR_0607B91E_06076D74:
    .4byte VAR_0607B91E
.L_FUN_060762F0_06076D78:
    .4byte FUN_060762F0
.L_main_FUN_06015A90_06076D7C:
    .4byte main_FUN_06015A90
.L_x03_slot_59_06076D80:
    .4byte x03_slot_59
.L_FUN_06076510_06076D84:
    .4byte FUN_06076510
.L_06076D88:
    mov.l .L_x03_slot_60_06076E24, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r8, r8
    mov #0x2, r4
    jsr @r8
    mov.l r8, @(24, r15)
    mov.l .L_FUN_0606BF30_06076E28, r8
    mov.l @(16, r15), r1
    mov #0x8, r7
    mov.l @(16, r15), r4
    add #0x2, r1
    mov.w @r1, r6
    jsr @r8
    mov #0x2A, r5
    mov r13, r1
    add #0x2, r1
    mov #0x8, r7
    mov #-0x14, r5
    mov.w @r1, r6
    jsr @r8
    mov r13, r4
    mov.l .L_FUN_0606E29C_06076E2C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E2C4_06076E30, r1
    jsr @r1
    nop
    mov.l @(16, r15), r0
    cmp/eq #-0x1, r0
    bt/s .L_06076DD8
    mov r13, r0
    mov.l .L_FUN_0606BF70_06076E34, r1
    jsr @r1
    mov.l @(16, r15), r4
    mov r13, r0
.L_06076DD8:
    cmp/eq #-0x1, r0
    bt .L_06076DE2
    mov.l .L_FUN_0606BF70_06076E34, r1
    jsr @r1
    mov r13, r4
.L_06076DE2:
    mov.l .L_x04_slot_47_06076E38, r1
    mov #0x0, r5
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_25_06076E3C, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov r10, r0
    cmp/eq #-0x1, r0
    bt/s .L_06076E0E
    mov #0x9, r1
    mul.l r1, r9
    sts macl, r1
    add r10, r1
    mov r1, r0
    add r0, r0
    mov.l .L_VAR_0607B91E_06076E40, r1
    mov.w @(r0, r1), r0
.L_06076E0E:
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x03_slot_60_06076E24:
    .4byte x03_slot_60
.L_FUN_0606BF30_06076E28:
    .4byte FUN_0606BF30
.L_FUN_0606E29C_06076E2C:
    .4byte FUN_0606E29C
.L_FUN_0606E2C4_06076E30:
    .4byte FUN_0606E2C4
.L_FUN_0606BF70_06076E34:
    .4byte FUN_0606BF70
.L_x04_slot_47_06076E38:
    .4byte x04_slot_47
.L_x03_slot_25_06076E3C:
    .4byte x03_slot_25
.L_VAR_0607B91E_06076E40:
    .4byte VAR_0607B91E
