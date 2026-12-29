/* FUN_0606BA1C: the disc's 0606BA1C-0606BCAF */
    .global FUN_0606BA1C
FUN_0606BA1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov r4, r10
    mov #0x0, r12
    mov #0xC, r8
    mov.l @r10, r1
    mov #0x2C, r2
    mov r1, r11
    add #0x4, r11
    mov.l r11, @r14
    add #0x30, r1
    mov.l r1, @(12, r14)
    mov.l @r11, r9
    mov.l r12, @(16, r14)
    mov.l @(60, r1), r1
    mov r9, r7
    cmp/gt r1, r2
    bf/s .L_0606BA56
    add #0xC, r9
    bra .L_0606BC6A
    or r0, r0
.L_0606BA56:
    mov r7, r1
    mov.w @r1+, r2
    mov.l .L_pool_0606BB7C, r6
    mov.w @r1, r1
    shll16 r2
    and r6, r1
    or r1, r2
    mov.l .L_DAT_0606B9DC_0606BB80, r1
    mov.l @r1, r1
    mov.l .L_pool_0606BB84, r3
    cmp/eq r1, r2
    bt/s .L_0606BA92
    mov r7, r1
    bra .L_0606BC62
    nop
.L_0606BA74:
    mov.w .L_wpool_0606BB78, r4
    bra .L_0606BC64
    nop
.L_0606BA7A:
    mov.w .L_wpool_0606BB78, r4
    bra .L_0606BC64
    nop
.L_0606BA80:
    mov.w .L_wpool_0606BB7A, r4
    bra .L_0606BC64
    nop
.L_0606BA86:
    mov.w .L_wpool_0606BB78, r4
    bra .L_0606BC64
    nop
.L_0606BA8C:
    mov.w .L_wpool_0606BB7A, r4
    bra .L_0606BC64
    nop
.L_0606BA92:
    add #0x4, r1
    mov.w @r1, r2
    mov.l @(12, r14), r11
    shll16 r2
    mov r7, r1
    add #0x6, r1
    mov.w @r1, r1
    and r3, r2
    and r6, r1
    or r1, r2
    add #0x8, r2
    mov.l r2, @(32, r11)
    mov r7, r1
    add #0x8, r1
    mov.w @r1, r2
    shll16 r2
    mov r7, r1
    add #0xA, r1
    mov.w @r1, r1
    and r3, r2
    and r6, r1
    or r1, r2
    mov.l .L_DAT_0606B9E4_0606BB88, r1
    mov.l @r1, r1
    cmp/eq r1, r2
    bf/s .L_0606BBA4
    mov r7, r1
    mov #0x2, r12
    mov.l r12, @(24, r11)
    mov r3, r0
    mov r6, r13
    mov r9, r5
.L_0606BAD2:
    mov r5, r6
    add #0x4, r6
    mov r5, r3
    add #0x6, r3
    mov r8, r7
    mov.w @r6, r2
    add #0x8, r7
    shll16 r2
    mov.w @r3, r1
    and r0, r2
    and r13, r1
    or r1, r2
    add #0x8, r2
    add r2, r9
    mov.w @r6, r2
    mov r7, r8
    shll16 r2
    mov.w @r3, r1
    and r0, r2
    and r13, r1
    or r1, r2
    add r2, r8
    mov r5, r1
    mov.w @r1+, r2
    shll16 r2
    mov.w @r1, r1
    and r0, r2
    and r13, r1
    or r1, r2
    mov.l .L_DAT_0606B9EC_0606BB8C, r1
    mov.l @r1, r1
    cmp/eq r1, r2
    bf/s .L_0606BB24
    mov r10, r4
    mov.l .L_FUN_0606B8E0_0606BB90, r1
    jsr @r1
    mov.l r0, @(4, r14)
    mov #0x1, r11
    mov.l @(4, r14), r0
    bra .L_0606BB5C
    mov.l r11, @(16, r14)
.L_0606BB24:
    mov.l .L_DAT_0606B9F4_0606BB94, r1
    mov.l @r1, r1
    cmp/eq r1, r2
    bf .L_0606BB3E
    mov.l .L_FUN_0606B9A8_0606BB98, r1
    jsr @r1
    mov r10, r4
    mov.l @(16, r14), r12
    tst r12, r12
    bt/s .L_0606BA74
    mov #0x0, r0
    bra .L_0606BC6E
    add #0x14, r14
.L_0606BB3E:
    mov.l .L_DAT_0606B9FC_0606BB9C, r1
    mov.l @r1, r1
    cmp/eq r1, r2
    bf/s .L_0606BB5E
    mov.l @(12, r14), r12
    mov.l .L_VAR_06074488_0606BBA0, r1
    mov.l @r1, r1
    jsr @r1
    mov r10, r4
    mov.l @(16, r14), r11
    tst r11, r11
    bt/s .L_0606BA7A
    mov #0x0, r0
    bra .L_0606BC6E
    add #0x14, r14
.L_0606BB5C:
    mov.l @(12, r14), r12
.L_0606BB5E:
    mov r8, r2
    mov.l @(60, r12), r1
    add #0x20, r2
    cmp/gt r1, r2
    bf/s .L_0606BAD2
    mov r9, r5
    mov.l @r14, r11
    mov.l @(4, r11), r1
    cmp/gt r1, r8
    bt/s .L_0606BA80
    mov #-0x1, r0
    bra .L_0606BC6C
    nop
.L_wpool_0606BB78:
    .2byte 0x0306
.L_wpool_0606BB7A:
    .2byte 0x0302
    .balign 4
.L_pool_0606BB7C:
    .4byte 0x0000FFFF
.L_DAT_0606B9DC_0606BB80:
    .4byte DAT_0606B9DC
.L_pool_0606BB84:
    .4byte 0xFFFF0000
.L_DAT_0606B9E4_0606BB88:
    .4byte DAT_0606B9E4
.L_DAT_0606B9EC_0606BB8C:
    .4byte DAT_0606B9EC
.L_FUN_0606B8E0_0606BB90:
    .4byte FUN_0606B8E0
.L_DAT_0606B9F4_0606BB94:
    .4byte DAT_0606B9F4
.L_FUN_0606B9A8_0606BB98:
    .4byte FUN_0606B9A8
.L_DAT_0606B9FC_0606BB9C:
    .4byte DAT_0606B9FC
.L_VAR_06074488_0606BBA0:
    .4byte VAR_06074488
.L_0606BBA4:
    add #0x8, r1
    mov.w @r1, r2
    shll16 r2
    mov r7, r1
    add #0xA, r1
    mov.w @r1, r1
    mov.l .L_pool_0606BC88, r7
    and r7, r1
    or r1, r2
    mov.l .L_DAT_0606BA04_0606BC8C, r1
    mov.l @r1, r1
    mov.l .L_pool_0606BC90, r3
    cmp/eq r1, r2
    bf/s .L_0606BC62
    mov #0x3, r11
    mov.l @(12, r14), r12
    mov r7, r13
    mov.l r11, @(24, r12)
    mov r9, r5
.L_0606BBCA:
    mov r5, r1
    add #0x4, r1
    mov.w @r1, r2
    shll16 r2
    mov r5, r1
    add #0x6, r1
    mov.w @r1, r1
    and r3, r2
    and r13, r1
    or r1, r2
    add #0x8, r2
    add r2, r9
    mov r5, r1
    mov.w @r1+, r2
    shll16 r2
    mov.w @r1, r1
    and r3, r2
    and r13, r1
    or r1, r2
    mov.l .L_DAT_0606B9EC_0606BC94, r1
    mov.l @r1, r1
    cmp/eq r1, r2
    bf/s .L_0606BC24
    mov r10, r4
    mov.l .L_FUN_0606B958_0606BC98, r1
    jsr @r1
    mov.l r3, @(8, r14)
    mov #0x1, r12
    mov.l r12, @(16, r14)
    mov.l @(12, r14), r11
    mov.l .L_DAT_0606BA0C_0606BC9C, r1
    mov.l @r1, r1
    mov.l @(52, r11), r2
    cmp/eq r1, r2
    bt/s .L_0606BC44
    mov.l @(8, r14), r3
    mov.l .L_DAT_0606BA14_0606BCA0, r1
    mov.l @r1, r1
    cmp/eq r1, r2
    bt/s .L_0606BC46
    mov r8, r2
    mov.l .L_FUN_0606A5B4_0606BCA4, r1
    mov.w .L_wpool_0606BC82, r4
    bra .L_0606BC66
    nop
.L_0606BC24:
    mov.l .L_DAT_0606B9F4_0606BCA8, r1
    mov.l @r1, r1
    cmp/eq r1, r2
    bf/s .L_0606BC44
    mov.l @(12, r14), r11
    mov.l .L_FUN_0606B9A8_0606BCAC, r1
    jsr @r1
    mov r10, r4
    mov.l @(16, r14), r12
    tst r12, r12
    bf/s .L_0606BC40
    mov #0x0, r0
    bra .L_0606BA86
    or r0, r0
.L_0606BC40:
    bra .L_0606BC6E
    add #0x14, r14
.L_0606BC44:
    mov r8, r2
.L_0606BC46:
    mov.l @(60, r11), r1
    add #0x20, r2
    cmp/gt r1, r2
    bf/s .L_0606BBCA
    mov r9, r5
    mov.l @r14, r12
    mov.l @(4, r12), r1
    cmp/gt r1, r8
    bf/s .L_0606BC5E
    mov #-0x1, r0
    bra .L_0606BA8C
    or r0, r0
.L_0606BC5E:
    bra .L_0606BC6C
    nop
.L_0606BC62:
    mov.w .L_wpool_0606BC84, r4
.L_0606BC64:
    mov.l .L_FUN_0606A5B4_0606BCA4, r1
.L_0606BC66:
    jsr @r1
    nop
.L_0606BC6A:
    mov #-0x1, r0
.L_0606BC6C:
    add #0x14, r14
.L_0606BC6E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606BC82:
    .2byte 0x0307
.L_wpool_0606BC84:
    .2byte 0x0303
    .2byte 0x0000
    .balign 4
.L_pool_0606BC88:
    .4byte 0x0000FFFF
.L_DAT_0606BA04_0606BC8C:
    .4byte DAT_0606BA04
.L_pool_0606BC90:
    .4byte 0xFFFF0000
.L_DAT_0606B9EC_0606BC94:
    .4byte DAT_0606B9EC
.L_FUN_0606B958_0606BC98:
    .4byte FUN_0606B958
.L_DAT_0606BA0C_0606BC9C:
    .4byte DAT_0606BA0C
.L_DAT_0606BA14_0606BCA0:
    .4byte DAT_0606BA14
.L_FUN_0606A5B4_0606BCA4:
    .4byte FUN_0606A5B4
.L_DAT_0606B9F4_0606BCA8:
    .4byte DAT_0606B9F4
.L_FUN_0606B9A8_0606BCAC:
    .4byte FUN_0606B9A8
