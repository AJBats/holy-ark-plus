/* FUN_06053B40: the disc's 06053B40-06053C3F */
    .global FUN_06053B40
FUN_06053B40:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060547F0_06053C18, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r6
    mov #0x3, r0
    mov.l .L_DAT_06056580_06053C1C, r4
    mov #0x14, r5
.L_06053B52:
    mov r6, r3
    muls.w r5, r6
    shll2 r3
    sts macl, r2
    add r4, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r7
    add #0xE, r7
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    mov r2, r7
    add #0x10, r7
    mov r3, r1
    add #0x2, r1
    mov.w r1, @r7
    add #0x12, r2
    add #0x3, r3
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    cmp/gt r0, r6
    bf/s .L_06053B52
    mov.w r3, @r2
    mov.l .L_DAT_06054EF0_06053C20, r2
    mov.l .L_DAT_06056F20_06053C24, r1
    mov.l r1, @r2
    mov #0x10, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06056580_06053C1C, r1
    mov.l r1, @(8, r2)
    mov #0x4, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06057820_06053C28, r1
    mov.l r1, @(16, r2)
    mov #0x0, r6
    mov r1, r7
    mov #0xC, r8
    mov #0x0, r5
    mov #0x1, r1
.L_06053BA6:
    muls.w r8, r6
    tst r6, r6
    sts macl, r0
    bt/s .L_06053BBA
    mov.b r1, @(r0, r7)
    sts macl, r1
    add r7, r1
    add #0x1, r1
    bra .L_06053BC6
    mov.b r5, @r1
.L_06053BBA:
    sts macl, r1
    add r7, r1
    add #0x1, r1
    mov #0x2, r2
    mov.b r2, @r1
    muls.w r8, r6
.L_06053BC6:
    sts macl, r2
    add r7, r2
    mov r2, r1
    add #0x2, r1
    mov.w r5, @r1
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_06053C14, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_06053C16, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602190E_06053C2C, r1
    mov.w @r1, r4
    add #0xA, r2
    mov.w r4, @r3
    mov #0x4, r1
    mov.w r1, @r2
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    mov #0x3, r1
    cmp/gt r1, r6
    bf/s .L_06053BA6
    mov #0x1, r1
    mov.l .L_pool_06053C30, r7
    mov.l .L_pool_06053C34, r6
    mov.l .L_pool_06053C38, r5
    extu.w r4, r4
    mov.l .L_main_FUN_06016ACC_06053C3C, r0
    jsr @r0
    mov.l r6, @-r15
    add #0x4, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_06053C14:
    .2byte 0x0484
.L_wpool_06053C16:
    .2byte 0xC210
    .balign 4
.L_DAT_060547F0_06053C18:
    .4byte DAT_060547F0
.L_DAT_06056580_06053C1C:
    .4byte DAT_06056580
.L_DAT_06054EF0_06053C20:
    .4byte DAT_06054EF0
.L_DAT_06056F20_06053C24:
    .4byte DAT_06056F20
.L_DAT_06057820_06053C28:
    .4byte DAT_06057820
.L_main_VAR_0602190E_06053C2C:
    .4byte main_VAR_0602190E
.L_pool_06053C30:
    .4byte 0x00008000
.L_pool_06053C34:
    .4byte 0x0000BC00
.L_pool_06053C38:
    .4byte 0x0000FFFF
.L_main_FUN_06016ACC_06053C3C:
    .4byte main_FUN_06016ACC
