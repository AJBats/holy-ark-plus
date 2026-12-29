/* FUN_06053C40: the disc's 06053C40-06053E57 */
    .global FUN_06053C40
FUN_06053C40:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060547C4_06053DF8, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053C6E
    add #-0x8, r15
    mov.l .L_DAT_060547F4_06053DFC, r2
    mov.l @r2, r1
    tst r1, r1
    bf .L_06053C6E
    movt r13
    mov.l r13, @r2
    mov.l .L_DAT_06054D98_06053E00, r2
    mov.w @r2, r2
    mov.l .L_DAT_060547F8_06053E04, r1
    mov.l r2, @r1
.L_06053C6E:
    mov.l .L_DAT_060547F4_06053DFC, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_06053C84
    mov.l .L_DAT_06054D98_06053E00, r1
    mov.w @r1, r2
    mov.l .L_DAT_060547F8_06053E04, r3
    mov.l @r3, r1
    sub r2, r1
    bra .L_06053C88
    add #0x24, r1
.L_06053C84:
    mov.l .L_DAT_06054D98_06053E00, r1
    mov.w @r1, r1
.L_06053C88:
    mov r1, r2
    add #0x14, r2
    cmp/pz r2
    bf/s .L_06053D84
    mov #0xF, r1
    cmp/gt r1, r2
    bf .L_06053C98
    mov #0x10, r2
.L_06053C98:
    mov.l .L_pool_06053E08, r1
    mul.l r1, r2
    sts macl, r14
    mov.l .L_pool_06053E0C, r1
    mul.l r1, r2
    mov.l .L_FUN_060525F8_06053E10, r0
    mov #0x5, r4
    sts macl, r13
    jsr @r0
    mov.l r13, @r15
    mov.l .L_DAT_06056F20_06053E14, r10
    mov.l .L_pool_06053E18, r11
    mov.l .L_pool_06053E1C, r8
    mov.l .L_main_FUN_06005254_06053E20, r9
    mov r10, r7
    mov r11, r6
    mov r8, r5
    jsr @r9
    mov #0x0, r4
    mov r10, r7
    add #0x30, r7
    mov r11, r6
    mov r8, r5
    jsr @r9
    mov #0x0, r4
    mov r10, r7
    add #0x60, r7
    mov r11, r6
    mov r8, r5
    jsr @r9
    mov #0x0, r4
    mov.l .L_DAT_06056FB0_06053E24, r7
    mov r11, r6
    mov r8, r5
    jsr @r9
    mov #0x0, r4
    mov r10, r7
    add #0xC, r7
    neg r14, r13
    mov.l r13, @(4, r15)
    mov r11, r6
    mov.l @(4, r15), r4
    jsr @r9
    mov r8, r5
    mov r10, r7
    add #0x18, r7
    mov.l @r15, r12
    mov r8, r5
    mov.l @(4, r15), r4
    add r11, r12
    jsr @r9
    mov r12, r6
    mov r10, r7
    add #0x24, r7
    mov r12, r6
    mov r8, r5
    jsr @r9
    mov #0x0, r4
    mov r10, r7
    add #0x3C, r7
    mov r11, r6
    mov r8, r5
    jsr @r9
    mov r14, r4
    mov r10, r7
    add #0x48, r7
    mov r12, r6
    mov r8, r5
    jsr @r9
    mov r14, r4
    mov r10, r7
    add #0x54, r7
    mov r12, r6
    mov r8, r5
    jsr @r9
    mov #0x0, r4
    mov r10, r7
    add #0x6C, r7
    mov r11, r6
    mov.l @(4, r15), r4
    jsr @r9
    mov r8, r5
    add #0x78, r10
    mov r11, r12
    mov r10, r7
    mov.l @r15, r13
    mov r8, r5
    mov.l @(4, r15), r4
    sub r13, r12
    jsr @r9
    mov r12, r6
    mov.l .L_DAT_06056FA4_06053E28, r7
    mov r12, r6
    mov r8, r5
    jsr @r9
    mov #0x0, r4
    mov.l .L_DAT_06056FBC_06053E2C, r7
    mov r11, r6
    mov r8, r5
    jsr @r9
    mov r14, r4
    mov.l .L_DAT_06056FC8_06053E30, r7
    mov r12, r6
    mov r8, r5
    jsr @r9
    mov r14, r4
    mov.l .L_DAT_06056FD4_06053E34, r7
    mov r12, r6
    mov r8, r5
    jsr @r9
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_06053E38, r0
    jsr @r0
    nop
    mov.l .L_DAT_06054EF0_06053E3C, r4
    mov.l .L_main_FUN_06008500_06053E40, r0
    jsr @r0
    nop
.L_06053D84:
    mov.l .L_DAT_06054D98_06053E00, r1
    mov.w @r1, r1
    mov.l .L_DAT_060547F0_06053E44, r3
    add #-0x6E, r1
    mov.w r1, @r3
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_06053D98
    mov #0x0, r1
    mov.w r1, @r3
.L_06053D98:
    mov.w @r3, r2
    mov #0x1F, r1
    cmp/gt r1, r2
    bf/s .L_06053DA4
    mov #0x1F, r1
    mov.w r1, @r3
.L_06053DA4:
    mov.l .L_pool_06053E48, r7
    mov.w @r3, r2
    mov.l .L_pool_06053E4C, r6
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    mov r1, r0
    add #0x10, r0
    and #0x1F, r0
    mov r0, r5
    shll8 r5
    shll2 r5
    mov r2, r0
    and #0x1F, r0
    mov r0, r1
    shll2 r1
    add r1, r1
    shll2 r1
    or r1, r5
    or r0, r5
    mov.l .L_pool_06053E48, r1
    or r1, r5
    mov.l .L_main_VAR_0602190E_06053E50, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_06053E54, r0
    extu.w r4, r4
    jsr @r0
    mov.l r6, @-r15
    add #0x4, r15
    add #0x8, r15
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
.L_DAT_060547C4_06053DF8:
    .4byte DAT_060547C4
.L_DAT_060547F4_06053DFC:
    .4byte DAT_060547F4
.L_DAT_06054D98_06053E00:
    .4byte DAT_06054D98
.L_DAT_060547F8_06053E04:
    .4byte DAT_060547F8
.L_pool_06053E08:
    .4byte 0x0008C000
.L_pool_06053E0C:
    .4byte 0x00082000
.L_FUN_060525F8_06053E10:
    .4byte FUN_060525F8
.L_DAT_06056F20_06053E14:
    .4byte DAT_06056F20
.L_pool_06053E18:
    .4byte 0x00780000
.L_pool_06053E1C:
    .4byte 0x00050000
.L_main_FUN_06005254_06053E20:
    .4byte main_FUN_06005254
.L_DAT_06056FB0_06053E24:
    .4byte DAT_06056FB0
.L_DAT_06056FA4_06053E28:
    .4byte DAT_06056FA4
.L_DAT_06056FBC_06053E2C:
    .4byte DAT_06056FBC
.L_DAT_06056FC8_06053E30:
    .4byte DAT_06056FC8
.L_DAT_06056FD4_06053E34:
    .4byte DAT_06056FD4
.L_main_FUN_060041C4_06053E38:
    .4byte main_FUN_060041C4
.L_DAT_06054EF0_06053E3C:
    .4byte DAT_06054EF0
.L_main_FUN_06008500_06053E40:
    .4byte main_FUN_06008500
.L_DAT_060547F0_06053E44:
    .4byte DAT_060547F0
.L_pool_06053E48:
    .4byte 0x00008000
.L_pool_06053E4C:
    .4byte 0x0000BC00
.L_main_VAR_0602190E_06053E50:
    .4byte main_VAR_0602190E
.L_main_FUN_06016ACC_06053E54:
    .4byte main_FUN_06016ACC
