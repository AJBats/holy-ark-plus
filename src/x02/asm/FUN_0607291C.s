/* FUN_0607291C: the disc's 0607291C-06072B6B */
    .global FUN_0607291C
FUN_0607291C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov.l .L_main_VAR_0602189B_06072AF4, r3
    mov r3, r1
    add #0x3, r3
    mov #0x2, r8
    mov.l .L_FUN_0606C098_06072AF8, r9
    mov #0x16, r7
    mov.b @r1+, r2
    mov #0x16, r6
    extu.b r2, r2
    mov.l r2, @r15
    mov.w @r1, r1
    mov #0x5, r5
    extu.w r1, r1
    mov.l r1, @(4, r15)
    mov.w @r3, r1
    mov #0x2C, r4
    extu.w r1, r1
    mov.l r1, @(8, r15)
    jsr @r9
    mov.l r8, @-r15
    mov r0, r10
    mov.l r8, @-r15
    mov #0x16, r7
    mov #0x12, r6
    mov #0x5, r5
    jsr @r9
    mov #-0x14, r4
    mov.l .L_x05_slot_15_06072AFC, r1
    mov.l @r1, r1
    mov r0, r11
    mov.l r1, @(20, r15)
    mov.l @(20, r15), r0
    jsr @r0
    mov #0x1, r13
    mov.l .L_FUN_06072B6C_06072B00, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_060154C0_06072B04, r0
    jsr @r0
    nop
    mov.l .L_FUN_060712C4_06072B08, r1
    jsr @r1
    nop
    mov.l .L_VAR_0607B6C0_06072B0C, r3
    mov #0x1, r1
    mov.w r1, @r3
    mov.l .L_VAR_0607B75A_06072B10, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_VAR_0607B716_06072B14, r2
    mov #0x1E, r1
    mov.w r1, @r2
    add #0x8, r15
    mov.l .L_FUN_0606BF30_06072B18, r14
    mov.l .L_FUN_0606D6D8_06072B1C, r12
.L_0607299C:
    mov.l .L_main_FUN_06014E38_06072B20, r1
    jsr @r1
    mov #0x3, r4
    mov.l .L_FUN_06072B6C_06072B00, r1
    jsr @r1
    nop
    mov.l .L_VAR_0607B6F0_06072B24, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060729BE
    mov #0x1, r6
    mov #0x0, r1
    mov.l .L_VAR_0607B6C0_06072B0C, r0
    mov.w r1, @r0
    mov.l .L_VAR_0607B716_06072B14, r2
    mov #0xE, r1
    mov.w r1, @r2
.L_060729BE:
    mov r10, r5
    mov.l .L_FUN_06071B04_06072B28, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    exts.b r1, r9
    mov #0x8, r7
    mov #0x5, r6
    mov #-0x14, r5
    jsr @r14
    mov r11, r4
    mov.l .L_FUN_0606C840_06072B2C, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021880_06072B30, r2
    mov r2, r1
    add #0x1B, r1
    mov #0x3, r0
    mov.b @(r0, r15), r0
    mov.b r0, @r1
    mov r2, r1
    add #0x1C, r1
    mov #0x6, r0
    mov.w @(r0, r15), r0
    add #0x1E, r2
    mov.w r0, @r1
    mov #0xA, r0
    mov.w @(r0, r15), r0
    mov.l .L_FUN_060745B0_06072B34, r1
    jsr @r1
    mov.w r0, @r2
    mov.l .L_FUN_06073E78_06072B38, r8
    jsr @r8
    mov r10, r4
    jsr @r8
    mov r11, r4
    mov.l .L_DAT_06078E34_06072B3C, r1
    jsr @r8
    mov.l @r1, r4
    tst r9, r9
    bt/s .L_06072A24
    mov #0x8, r7
    mov #0x5, r6
    mov #0x2C, r5
    jsr @r14
    mov r10, r4
    mov.l .L_FUN_0606C840_06072B2C, r0
    jsr @r0
    nop
    bra .L_06072ABC
    nop
.L_06072A24:
    mov.l .L_VAR_0607B6C0_06072B0C, r0
    mov.w @r0, r1
    tst r1, r1
    bf .L_06072A60
    mov.l .L_FUN_06071F14_06072B40, r0
    jsr @r0
    movt r4
    mov r0, r1
    exts.b r1, r8
    mov r8, r0
    cmp/eq #0x4, r0
    bt .L_0607299C
    mov.l .L_FUN_06075780_06072B44, r1
    jsr @r1
    nop
    mov.l .L_FUN_06075854_06072B48, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    mov.l .L_FUN_06075358_06072B4C, r0
    mov #0x0, r6
    mov r1, r5
    jsr @r0
    mov r8, r4
    exts.b r0, r9
    tst r9, r9
    bt/s .L_06072A9E
    mov #0x4, r7
    bra .L_06072AAA
    nop
.L_06072A60:
    jsr @r12
    mov #0x7, r4
    mov.l .L_FUN_0606EF80_06072B50, r0
    jsr @r0
    mov #0x1, r4
    exts.b r0, r9
    tst r9, r9
    bf/s .L_06072AB6
    tst r13, r13
    mov.l .L_FUN_06075780_06072B44, r1
    jsr @r1
    nop
    mov.l .L_VAR_0607B6C0_06072B0C, r0
    mov.w @r0, r1
    mov.l .L_VAR_0607B710_06072B54, r2
    mov.l @r2, r2
    shll2 r1
    add r2, r1
    add #-0x4, r1
    mov.l @r1, r5
    mov #0x0, r6
    mov r5, r1
    add #0x1D, r1
    mov.l .L_FUN_06075358_06072B4C, r0
    jsr @r0
    mov.b @r1, r4
    mov r0, r1
    exts.b r1, r9
    tst r9, r9
    bf/s .L_06072AAA
    mov #0x4, r7
.L_06072A9E:
    mov #0x5, r6
    mov #0x2C, r5
    jsr @r14
    mov r10, r4
    bra .L_06072AB4
    mov #0x0, r13
.L_06072AAA:
    jsr @r12
    mov #0x10, r4
    mov.w .L_wpool_06072AF2, r4
    jsr @r12
    nop
.L_06072AB4:
    tst r13, r13
.L_06072AB6:
    bt .L_06072ABC
    bra .L_0607299C
    nop
.L_06072ABC:
    mov.l .L_FUN_060713E0_06072B58, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606D6D8_06072B1C, r1
    jsr @r1
    mov #-0x1, r4
    mov.l .L_FUN_0606BF70_06072B5C, r8
    jsr @r8
    mov r11, r4
    jsr @r8
    mov r10, r4
    mov.l .L_pool_06072B60, r5
    mov.l .L_DAT_0607244C_06072B64, r4
    mov.l .L_main_FUN_06015658_06072B68, r0
    jsr @r0
    nop
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06072AF2:
    .2byte 0x02D2
    .balign 4
.L_main_VAR_0602189B_06072AF4:
    .4byte main_VAR_0602189B
.L_FUN_0606C098_06072AF8:
    .4byte FUN_0606C098
.L_x05_slot_15_06072AFC:
    .4byte x05_slot_15
.L_FUN_06072B6C_06072B00:
    .4byte FUN_06072B6C
.L_main_FUN_060154C0_06072B04:
    .4byte main_FUN_060154C0
.L_FUN_060712C4_06072B08:
    .4byte FUN_060712C4
.L_VAR_0607B6C0_06072B0C:
    .4byte VAR_0607B6C0
.L_VAR_0607B75A_06072B10:
    .4byte VAR_0607B75A
.L_VAR_0607B716_06072B14:
    .4byte VAR_0607B716
.L_FUN_0606BF30_06072B18:
    .4byte FUN_0606BF30
.L_FUN_0606D6D8_06072B1C:
    .4byte FUN_0606D6D8
.L_main_FUN_06014E38_06072B20:
    .4byte main_FUN_06014E38
.L_VAR_0607B6F0_06072B24:
    .4byte VAR_0607B6F0
.L_FUN_06071B04_06072B28:
    .4byte FUN_06071B04
.L_FUN_0606C840_06072B2C:
    .4byte FUN_0606C840
.L_main_VAR_06021880_06072B30:
    .4byte main_VAR_06021880
.L_FUN_060745B0_06072B34:
    .4byte FUN_060745B0
.L_FUN_06073E78_06072B38:
    .4byte FUN_06073E78
.L_DAT_06078E34_06072B3C:
    .4byte DAT_06078E34
.L_FUN_06071F14_06072B40:
    .4byte FUN_06071F14
.L_FUN_06075780_06072B44:
    .4byte FUN_06075780
.L_FUN_06075854_06072B48:
    .4byte FUN_06075854
.L_FUN_06075358_06072B4C:
    .4byte FUN_06075358
.L_FUN_0606EF80_06072B50:
    .4byte FUN_0606EF80
.L_VAR_0607B710_06072B54:
    .4byte VAR_0607B710
.L_FUN_060713E0_06072B58:
    .4byte FUN_060713E0
.L_FUN_0606BF70_06072B5C:
    .4byte FUN_0606BF70
.L_pool_06072B60:
    .4byte 0x0609D000
.L_DAT_0607244C_06072B64:
    .4byte DAT_0607244C
.L_main_FUN_06015658_06072B68:
    .4byte main_FUN_06015658
