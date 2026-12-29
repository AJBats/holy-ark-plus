/* FUN_06055A90: the disc's 06055A90-06055DB7 */
    .global FUN_06055A90
FUN_06055A90:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r10
    mov.w .L_wpool_06055B64, r0
    mov.l @r10, r11
    mov.l .L_VAR_0605E820_06055B68, r1
    mov.l @r1, r1
    mov r11, r9
    add #0x38, r9
    tst r1, r1
    bt/s .L_06055AD8
    mov.l @(r0, r11), r12
    mov.l .L_pool_06055B6C, r4
    mov.l .L_FUN_06056A58_06055B70, r8
    jsr @r8
    nop
    mov.l @(60, r11), r4
    mov.l .L_VAR_0605E740_06055B74, r1
    mov.l @r1, r1
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_06055B66, r0
    jsr @r8
    mov.l @(r0, r9), r4
.L_06055AD8:
    mov.w .L_wpool_06055B66, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
    mov.l .L_FUN_060544A4_06055B78, r1
    jsr @r1
    mov r10, r4
    mov.l @(60, r11), r3
    mov #0x2, r1
    mov r3, r2
    add #-0x2, r2
    cmp/hi r1, r2
    bf/s .L_06055AFC
    mov r3, r0
    bra .L_06055D88
    or r0, r0
.L_06055AFC:
    cmp/eq #0x2, r0
    bf .L_06055B0E
    mov.l .L_FUN_06054934_06055B7C, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bt .L_06055B0E
    bra .L_06055D88
    or r0, r0
.L_06055B0E:
    mov.l @(56, r9), r3
    tst r3, r3
    bt/s .L_06055B42
    mov r9, r1
    mov.l @(24, r9), r1
    tst r1, r1
    bt/s .L_06055B42
    mov r9, r1
    mov.l @(8, r9), r1
    tst r1, r1
    bf/s .L_06055B42
    mov r9, r1
    mov r3, r2
    movt r1
    cmp/hi r1, r2
    bf/s .L_06055B36
    mov r3, r1
    add #-0x1, r1
    bra .L_06055D88
    mov.l r1, @(56, r9)
.L_06055B36:
    mov.l .L_FUN_060546A4_06055B80, r1
    jsr @r1
    mov r10, r4
    mov #0x0, r7
    bra .L_06055D88
    mov.l r7, @(56, r9)
.L_06055B42:
    mov.l @(12, r9), r2
    add #0x48, r1
    mov.l @r1, r1
    cmp/hi r1, r2
    bf .L_06055BE0
    mov.l .L_FUN_06054624_06055B84, r1
    jsr @r1
    mov r10, r4
    mov.l .L_VAR_0605E754_06055B88, r11
    mov.l @r11, r5
    tst r5, r5
    bf .L_06055B90
    mov.l .L_FUN_0605552C_06055B8C, r1
    jsr @r1
    mov r10, r4
    bra .L_06055BE0
    mov.l @(12, r9), r2
.L_wpool_06055B64:
    .2byte 0x0180
.L_wpool_06055B66:
    .2byte 0x0134
    .balign 4
.L_VAR_0605E820_06055B68:
    .4byte VAR_0605E820
.L_pool_06055B6C:
    .4byte 0x5461736B
.L_FUN_06056A58_06055B70:
    .4byte FUN_06056A58
.L_VAR_0605E740_06055B74:
    .4byte VAR_0605E740
.L_FUN_060544A4_06055B78:
    .4byte FUN_060544A4
.L_FUN_06054934_06055B7C:
    .4byte FUN_06054934
.L_FUN_060546A4_06055B80:
    .4byte FUN_060546A4
.L_FUN_06054624_06055B84:
    .4byte FUN_06054624
.L_VAR_0605E754_06055B88:
    .4byte VAR_0605E754
.L_FUN_0605552C_06055B8C:
    .4byte FUN_0605552C
.L_06055B90:
    mov.l .L_FUN_06054DFC_06055CAC, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    mov r8, r1
    add #0x2, r1
    mov #0x1, r13
    cmp/hi r13, r1
    bt/s .L_06055BAC
    mov r8, r0
    mov.l .L_FUN_0605552C_06055CB0, r1
    jsr @r1
    mov r10, r4
    mov r8, r0
.L_06055BAC:
    cmp/eq #-0x1, r0
    bt/s .L_06055BD0
    tst r8, r8
    mov.w .L_wpool_06055C9E, r3
    mov.l @r11, r1
    mov r9, r0
    mov.l @r1, r2
    mov #0x0, r7
    add #0x38, r2
    mov.l r1, @(r0, r3)
    mov.l @r1, r1
    mov.w .L_wpool_06055CA0, r3
    mov r1, r0
    mov.l r13, @(r0, r3)
    mov.l r7, @r11
    mov.l @(56, r9), r0
    mov.l r0, @(56, r2)
    mov.l r7, @(56, r9)
.L_06055BD0:
    bf .L_06055BDE
    mov.w .L_wpool_06055CA2, r1
    movt r7
    mov r9, r0
    mov.l r7, @(r0, r1)
    mov.w .L_wpool_06055CA4, r1
    mov.l r7, @(r0, r1)
.L_06055BDE:
    mov.l @(12, r9), r2
.L_06055BE0:
    mov.l @(60, r12), r1
    cmp/hs r1, r2
    bf/s .L_06055CCC
    mov r2, r1
    mov.l @(32, r9), r1
    tst r1, r1
    bt/s .L_06055C1A
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06055FD4_06055CB4, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov.l @(36, r9), r1
    mov.l @r14, r5
    cmp/hi r5, r1
    bf/s .L_06055C10
    mov r9, r2
    mov.w .L_wpool_06055CA6, r1
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_06055D88
    mov.l r1, @r2
.L_06055C10:
    mov.l .L_FUN_0605504C_06055CB8, r1
    jsr @r1
    mov r9, r4
    bra .L_06055D8A
    add #0x8, r14
.L_06055C1A:
    mov.l .L_FUN_06054624_06055CBC, r1
    jsr @r1
    mov r10, r4
    mov.l .L_VAR_0605E754_06055CC0, r1
    mov.l @r1, r1
    tst r1, r1
    bf .L_06055C58
    mov.l @(44, r9), r1
    tst r1, r1
    bt/s .L_06055C40
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06056724_06055CC4, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov.w .L_wpool_06055CA8, r0
    bra .L_06055C4E
    mov.l @(4, r14), r2
.L_06055C40:
    add #0x4, r6
    mov.l .L_FUN_06055FD4_06055CB4, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov.l @r14, r2
    mov.w .L_wpool_06055CAA, r0
.L_06055C4E:
    mov.l @(r0, r9), r1
    cmp/ge r1, r2
    bt .L_06055C58
    bra .L_06055D88
    or r0, r0
.L_06055C58:
    mov.l .L_VAR_0605E754_06055CC0, r8
    mov.l @r8, r5
    tst r5, r5
    bf .L_06055C82
    mov.w .L_wpool_06055CA2, r0
    mov.l @(r0, r9), r1
    tst r1, r1
    bf .L_06055C6E
    mov.l .L_FUN_060585A4_06055CC8, r1
    jsr @r1
    mov r10, r4
.L_06055C6E:
    mov.w .L_wpool_06055C9E, r0
    mov.l @(r0, r9), r1
    tst r1, r1
    bt/s .L_06055C98
    mov #0x0, r7
    mov.l @r1, r1
    mov.w .L_wpool_06055CA0, r2
    mov r1, r0
    bra .L_06055C98
    mov.l r7, @(r0, r2)
.L_06055C82:
    mov.l .L_FUN_06054DFC_06055CAC, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bt/s .L_06055C96
    mov #0x0, r0
    mov.l .L_FUN_060585A4_06055CC8, r1
    jsr @r1
    mov r10, r4
    mov #0x0, r0
.L_06055C96:
    mov.l r0, @r8
.L_06055C98:
    mov #0x5, r7
    bra .L_06055D88
    mov.l r7, @(4, r9)
.L_wpool_06055C9E:
    .2byte 0x00B4
.L_wpool_06055CA0:
    .2byte 0x00F0
.L_wpool_06055CA2:
    .2byte 0x00AC
.L_wpool_06055CA4:
    .2byte 0x0094
.L_wpool_06055CA6:
    .2byte 0x0138
.L_wpool_06055CA8:
    .2byte 0x0098
.L_wpool_06055CAA:
    .2byte 0x011C
    .balign 4
.L_FUN_06054DFC_06055CAC:
    .4byte FUN_06054DFC
.L_FUN_0605552C_06055CB0:
    .4byte FUN_0605552C
.L_FUN_06055FD4_06055CB4:
    .4byte FUN_06055FD4
.L_FUN_0605504C_06055CB8:
    .4byte FUN_0605504C
.L_FUN_06054624_06055CBC:
    .4byte FUN_06054624
.L_VAR_0605E754_06055CC0:
    .4byte VAR_0605E754
.L_FUN_06056724_06055CC4:
    .4byte FUN_06056724
.L_FUN_060585A4_06055CC8:
    .4byte FUN_060585A4
.L_06055CCC:
    shll2 r1
    shll2 r1
    add r12, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf .L_06055CEA
    mov.l .L_FUN_06055150_06055DA0, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bf .L_06055CEA
    mov.l @(12, r9), r1
    add #0x1, r1
    mov.l r1, @(12, r9)
.L_06055CEA:
    mov.l @(12, r9), r2
    mov.l @(60, r12), r1
    cmp/hs r1, r2
    bt/s .L_06055D12
    mov r2, r1
    shll2 r1
    shll2 r1
    add r12, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt .L_06055D12
    mov.l .L_FUN_06055704_06055DA4, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bf .L_06055D12
    mov.l @(12, r9), r1
    add #0x1, r1
    mov.l r1, @(12, r9)
.L_06055D12:
    mov.l @(32, r9), r1
    tst r1, r1
    bt/s .L_06055D50
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06055FD4_06055DA8, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov.l @(36, r9), r1
    mov.l @r14, r5
    cmp/hi r5, r1
    bf .L_06055D42
    mov.l @(4, r9), r0
    cmp/eq #0x4, r0
    bf/s .L_06055D54
    cmp/eq #0x3, r0
    mov.w .L_wpool_06055D9E, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_06055D50
    mov.l r1, @r2
.L_06055D42:
    mov.l @(4, r9), r2
    mov #0x3, r1
    cmp/gt r1, r2
    bf .L_06055D50
    mov.l .L_FUN_0605504C_06055DAC, r1
    jsr @r1
    mov r9, r4
.L_06055D50:
    mov.l @(4, r9), r0
    cmp/eq #0x3, r0
.L_06055D54:
    bf/s .L_06055D88
    movt r1
    mov.l @(60, r12), r2
    cmp/hi r1, r2
    bf/s .L_06055D76
    mov r1, r2
    mov r12, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06055D76
    mov r12, r1
    add #0x58, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt .L_06055D76
    mov #0x2, r2
.L_06055D76:
    mov.l @(12, r9), r1
    cmp/hs r2, r1
    bf .L_06055D88
    mov.l .L_FUN_06054624_06055DB0, r1
    jsr @r1
    mov r10, r4
    mov.l .L_FUN_06054B94_06055DB4, r1
    jsr @r1
    mov r10, r4
.L_06055D88:
    add #0x8, r14
.L_06055D8A:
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
.L_wpool_06055D9E:
    .2byte 0x0138
    .balign 4
.L_FUN_06055150_06055DA0:
    .4byte FUN_06055150
.L_FUN_06055704_06055DA4:
    .4byte FUN_06055704
.L_FUN_06055FD4_06055DA8:
    .4byte FUN_06055FD4
.L_FUN_0605504C_06055DAC:
    .4byte FUN_0605504C
.L_FUN_06054624_06055DB0:
    .4byte FUN_06054624
.L_FUN_06054B94_06055DB4:
    .4byte FUN_06054B94
