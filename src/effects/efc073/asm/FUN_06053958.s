/* FUN_06053958: the disc's 06053958-06053BC7 */
    .global FUN_06053958
FUN_06053958:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053F14_06053B08, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053976
    add #-0x1C, r15
    bra .L_06053BA2
    nop
.L_06053976:
    mov.l .L_DAT_06054122_06053B0C, r1
    mov.w @r1, r2
    mov #0x59, r1
    cmp/gt r1, r2
    bt .L_06053984
    bra .L_06053BA2
    nop
.L_06053984:
    mov.l .L_pool_06053B10, r7
    mov.l .L_pool_06053B14, r6
    mov.l .L_pool_06053B18, r5
    mov.l .L_main_VAR_0602190E_06053B1C, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_06053B20, r0
    extu.w r4, r4
    jsr @r0
    mov.l r5, @-r15
    mov.l .L_FUN_06052330_06053B24, r0
    jsr @r0
    mov #0x2, r4
    mov #0x0, r12
    add #0x4, r15
    mov.l .L_main_FUN_06006074_06053B28, r14
.L_060539A2:
    mov.l .L_DAT_06055780_06053B2C, r2
    mov.l @r2, r1
    mov.l r1, @(12, r15)
    mov.l @(4, r2), r1
    mov.l r1, @(16, r15)
    mov.l @(8, r2), r1
    mov.l r1, @(20, r15)
    mov #0x1C, r1
    muls.w r1, r12
    mov.l .L_DAT_060548D0_06053B30, r9
    sts macl, r1
    add r1, r9
    mov r9, r13
    add #0x18, r13
    mov.b @r13, r0
    cmp/eq #0x1, r0
    bt/s .L_060539CE
    cmp/eq #0x3, r0
    bt/s .L_06053A36
    mov r12, r1
    bra .L_06053B86
    nop
.L_060539CE:
    mov #0xF, r1
    cmp/gt r1, r12
    bt .L_06053A0E
    mov.w .L_wpool_06053B02, r1
    mov.l r1, @(4, r9)
    mov.l .L_pool_06053B34, r1
    mov.l .L_main_FUN_060054E0_06053B38, r0
    jsr @r0
    mov.l r1, @(12, r9)
    mov.l r0, @(20, r9)
    mov.w .L_wpool_06053B04, r1
    mov.l r1, @(16, r9)
    mov.l @(20, r9), r4
    mov.l .L_main_FUN_06008698_06053B3C, r0
    mov.l @(12, r9), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r14
    mov r0, r4
    mov.l r0, @r9
    mov.l @(20, r9), r4
    mov.l .L_main_FUN_06008674_06053B40, r0
    mov.l @(12, r9), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r14
    mov r0, r4
    mov.l .L_pool_06053B44, r1
    add r0, r1
    mov.l r1, @(8, r9)
.L_06053A0E:
    mov #0x18, r1
    mov.l .L_DAT_06054700_06053B48, r7
    mov.l @(8, r9), r6
    mov.l .L_main_FUN_06005254_06053B4C, r11
    mov.l @(4, r9), r5
    muls.w r1, r12
    mov.l @r9, r4
    sts macl, r8
    jsr @r11
    add r8, r7
    mov.l .L_DAT_0605470C_06053B50, r11
    mov.l @(8, r9), r6
    add r11, r8
    mov.l @(4, r9), r5
    mov r8, r7
    mov.l .L_main_FUN_06005254_06053B4C, r11
    jsr @r11
    mov.l @r9, r4
    bra .L_06053B82
    mov #0x3, r1
.L_06053A36:
    mov.l @(20, r9), r4
    mov.l .L_main_FUN_06008698_06053B3C, r0
    mov.l @(12, r9), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r14
    mov r0, r4
    mov.l r0, @r9
    mov.l @(20, r9), r4
    mov.l .L_main_FUN_06008674_06053B40, r0
    mov.l @(12, r9), r8
    jsr @r0
    exts.w r4, r4
    mov r8, r5
    jsr @r14
    mov r0, r4
    mov.l .L_pool_06053B44, r1
    add r0, r1
    mov.l r1, @(8, r9)
    mov.l @(4, r9), r1
    mov.w .L_wpool_06053B06, r2
    add r2, r1
    mov.l r1, @(4, r9)
    mov.l @(20, r9), r1
    mov.l @(16, r9), r2
    add r2, r1
    mov.l r1, @(20, r9)
    mov.l @(12, r9), r1
    mov.l .L_pool_06053B54, r2
    add r2, r1
    mov.l r1, @(12, r9)
    mov.l @(16, r9), r1
    add #0x48, r1
    mov.l r1, @(16, r9)
    mov #0x18, r1
    muls.w r1, r12
    mov.l .L_DAT_06054700_06053B48, r10
    sts macl, r1
    add r1, r10
    mov.l @r10, r2
    mov.l @(12, r10), r3
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06053A98
    add #0x3, r1
.L_06053A98:
    shar r1
    shar r1
    mov.l @(8, r10), r2
    add r3, r1
    mov.l @(20, r10), r3
    mov.l r1, @(12, r10)
    sub r3, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    cmp/pz r1
    bt .L_06053AB2
    add #0x3, r1
.L_06053AB2:
    shar r1
    shar r1
    add r3, r1
    mov.l r1, @(20, r10)
    mov.l @(16, r15), r5
    mov.l @(4, r9), r4
    jsr @r14
    mov.l @(8, r9), r8
    mov.l r0, @(24, r15)
    mov.l .L_DAT_06054124_06053B58, r1
    mov.l @r1, r5
    mov.l @(4, r9), r1
    mov.l .L_pool_06053B5C, r4
    jsr @r14
    sub r1, r4
    mov r10, r7
    mov r8, r6
    mov.l @(24, r15), r5
    mov.l .L_main_FUN_06005254_06053B4C, r11
    mov.l @r9, r4
    jsr @r11
    add r0, r5
    mov.l @(4, r10), r1
    mov.l .L_pool_06053B60, r2
    add r2, r1
    mov.l r1, @(16, r10)
    mov.l @(4, r9), r2
    mov.l .L_pool_06053B18, r1
    cmp/gt r1, r2
    bt/s .L_06053B82
    mov #0x1, r1
    mov.l .L_main_FUN_0601606C_06053B64, r0
    jsr @r0
    mov #0x64, r4
    mov #0x1, r1
    cmp/gt r1, r0
    bt/s .L_06053B68
    mov #0x1, r1
    bra .L_06053B84
    mov.b r1, @r13
.L_wpool_06053B02:
    .2byte 0x2800
.L_wpool_06053B04:
    .2byte 0x0E38
.L_wpool_06053B06:
    .2byte 0x0400
    .balign 4
.L_DAT_06053F14_06053B08:
    .4byte DAT_06053F14
.L_DAT_06054122_06053B0C:
    .4byte DAT_06054122
.L_pool_06053B10:
    .4byte 0x0000E725
.L_pool_06053B14:
    .4byte 0x0000D0A0
.L_pool_06053B18:
    .4byte 0x0000FFFF
.L_main_VAR_0602190E_06053B1C:
    .4byte main_VAR_0602190E
.L_main_FUN_06016ACC_06053B20:
    .4byte main_FUN_06016ACC
.L_FUN_06052330_06053B24:
    .4byte FUN_06052330
.L_main_FUN_06006074_06053B28:
    .4byte main_FUN_06006074
.L_DAT_06055780_06053B2C:
    .4byte DAT_06055780
.L_DAT_060548D0_06053B30:
    .4byte DAT_060548D0
.L_pool_06053B34:
    .4byte 0x00510000
.L_main_FUN_060054E0_06053B38:
    .4byte main_FUN_060054E0
.L_main_FUN_06008698_06053B3C:
    .4byte main_FUN_06008698
.L_main_FUN_06008674_06053B40:
    .4byte main_FUN_06008674
.L_pool_06053B44:
    .4byte 0x00640000
.L_DAT_06054700_06053B48:
    .4byte DAT_06054700
.L_main_FUN_06005254_06053B4C:
    .4byte main_FUN_06005254
.L_DAT_0605470C_06053B50:
    .4byte DAT_0605470C
.L_pool_06053B54:
    .4byte 0xFFFE8000
.L_DAT_06054124_06053B58:
    .4byte DAT_06054124
.L_pool_06053B5C:
    .4byte 0x00010000
.L_pool_06053B60:
    .4byte 0xFFFE0000
.L_main_FUN_0601606C_06053B64:
    .4byte main_FUN_0601606C
.L_06053B68:
    mov #0x7F, r1
    cmp/gt r1, r12
    bf/s .L_06053B86
    mov r12, r1
    mov r12, r2
    add #-0x4, r2
    mov #0x1C, r1
    mul.l r1, r2
    mov.l .L_DAT_060548D0_06053BB8, r11
    sts macl, r1
    add r11, r1
    add #0x18, r1
    mov.b @r1, r1
.L_06053B82:
    mov.b r1, @r13
.L_06053B84:
    mov r12, r1
.L_06053B86:
    add #0x1, r1
    exts.w r1, r12
    mov #0xF, r1
    cmp/gt r1, r12
    bt .L_06053B94
    bra .L_060539A2
    nop
.L_06053B94:
    mov.l .L_main_FUN_060041C4_06053BBC, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054540_06053BC0, r4
    mov.l .L_main_FUN_06008500_06053BC4, r0
    jsr @r0
    nop
.L_06053BA2:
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
.L_DAT_060548D0_06053BB8:
    .4byte DAT_060548D0
.L_main_FUN_060041C4_06053BBC:
    .4byte main_FUN_060041C4
.L_DAT_06054540_06053BC0:
    .4byte DAT_06054540
.L_main_FUN_06008500_06053BC4:
    .4byte main_FUN_06008500
