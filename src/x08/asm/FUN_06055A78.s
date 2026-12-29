/* FUN_06055A78: the disc's 06055A78-06055D9F */
    .global FUN_06055A78
FUN_06055A78:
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
    mov.w .L_wpool_06055B4C, r0
    mov.l @r10, r11
    mov.l .L_VAR_060A89F0_06055B50, r1
    mov.l @r1, r1
    mov r11, r9
    add #0x38, r9
    tst r1, r1
    bt/s .L_06055AC0
    mov.l @(r0, r11), r12
    mov.l .L_pool_06055B54, r4
    mov.l .L_FUN_06056A40_06055B58, r8
    jsr @r8
    nop
    mov.l @(60, r11), r4
    mov.l .L_VAR_060A8910_06055B5C, r1
    mov.l @r1, r1
    shll16 r4
    extu.w r1, r1
    jsr @r8
    or r1, r4
    jsr @r8
    mov r10, r4
    mov.w .L_wpool_06055B4E, r0
    jsr @r8
    mov.l @(r0, r9), r4
.L_06055AC0:
    mov.w .L_wpool_06055B4E, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
    mov.l .L_FUN_0605448C_06055B60, r1
    jsr @r1
    mov r10, r4
    mov.l @(60, r11), r3
    mov #0x2, r1
    mov r3, r2
    add #-0x2, r2
    cmp/hi r1, r2
    bf/s .L_06055AE4
    mov r3, r0
    bra .L_06055D70
    or r0, r0
.L_06055AE4:
    cmp/eq #0x2, r0
    bf .L_06055AF6
    mov.l .L_FUN_0605491C_06055B64, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bt .L_06055AF6
    bra .L_06055D70
    or r0, r0
.L_06055AF6:
    mov.l @(56, r9), r3
    tst r3, r3
    bt/s .L_06055B2A
    mov r9, r1
    mov.l @(24, r9), r1
    tst r1, r1
    bt/s .L_06055B2A
    mov r9, r1
    mov.l @(8, r9), r1
    tst r1, r1
    bf/s .L_06055B2A
    mov r9, r1
    mov r3, r2
    movt r1
    cmp/hi r1, r2
    bf/s .L_06055B1E
    mov r3, r1
    add #-0x1, r1
    bra .L_06055D70
    mov.l r1, @(56, r9)
.L_06055B1E:
    mov.l .L_FUN_0605468C_06055B68, r1
    jsr @r1
    mov r10, r4
    mov #0x0, r7
    bra .L_06055D70
    mov.l r7, @(56, r9)
.L_06055B2A:
    mov.l @(12, r9), r2
    add #0x48, r1
    mov.l @r1, r1
    cmp/hi r1, r2
    bf .L_06055BC8
    mov.l .L_FUN_0605460C_06055B6C, r1
    jsr @r1
    mov r10, r4
    mov.l .L_VAR_060A8924_06055B70, r11
    mov.l @r11, r5
    tst r5, r5
    bf .L_06055B78
    mov.l .L_FUN_06055514_06055B74, r1
    jsr @r1
    mov r10, r4
    bra .L_06055BC8
    mov.l @(12, r9), r2
.L_wpool_06055B4C:
    .2byte 0x0180
.L_wpool_06055B4E:
    .2byte 0x0134
    .balign 4
.L_VAR_060A89F0_06055B50:
    .4byte VAR_060A89F0
.L_pool_06055B54:
    .4byte 0x5461736B
.L_FUN_06056A40_06055B58:
    .4byte FUN_06056A40
.L_VAR_060A8910_06055B5C:
    .4byte VAR_060A8910
.L_FUN_0605448C_06055B60:
    .4byte FUN_0605448C
.L_FUN_0605491C_06055B64:
    .4byte FUN_0605491C
.L_FUN_0605468C_06055B68:
    .4byte FUN_0605468C
.L_FUN_0605460C_06055B6C:
    .4byte FUN_0605460C
.L_VAR_060A8924_06055B70:
    .4byte VAR_060A8924
.L_FUN_06055514_06055B74:
    .4byte FUN_06055514
.L_06055B78:
    mov.l .L_FUN_06054DE4_06055C94, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    mov r8, r1
    add #0x2, r1
    mov #0x1, r13
    cmp/hi r13, r1
    bt/s .L_06055B94
    mov r8, r0
    mov.l .L_FUN_06055514_06055C98, r1
    jsr @r1
    mov r10, r4
    mov r8, r0
.L_06055B94:
    cmp/eq #-0x1, r0
    bt/s .L_06055BB8
    tst r8, r8
    mov.w .L_wpool_06055C86, r3
    mov.l @r11, r1
    mov r9, r0
    mov.l @r1, r2
    mov #0x0, r7
    add #0x38, r2
    mov.l r1, @(r0, r3)
    mov.l @r1, r1
    mov.w .L_wpool_06055C88, r3
    mov r1, r0
    mov.l r13, @(r0, r3)
    mov.l r7, @r11
    mov.l @(56, r9), r0
    mov.l r0, @(56, r2)
    mov.l r7, @(56, r9)
.L_06055BB8:
    bf .L_06055BC6
    mov.w .L_wpool_06055C8A, r1
    movt r7
    mov r9, r0
    mov.l r7, @(r0, r1)
    mov.w .L_wpool_06055C8C, r1
    mov.l r7, @(r0, r1)
.L_06055BC6:
    mov.l @(12, r9), r2
.L_06055BC8:
    mov.l @(60, r12), r1
    cmp/hs r1, r2
    bf/s .L_06055CB4
    mov r2, r1
    mov.l @(32, r9), r1
    tst r1, r1
    bt/s .L_06055C02
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06055FBC_06055C9C, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov.l @(36, r9), r1
    mov.l @r14, r5
    cmp/hi r5, r1
    bf/s .L_06055BF8
    mov r9, r2
    mov.w .L_wpool_06055C8E, r1
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_06055D70
    mov.l r1, @r2
.L_06055BF8:
    mov.l .L_FUN_06055034_06055CA0, r1
    jsr @r1
    mov r9, r4
    bra .L_06055D72
    add #0x8, r14
.L_06055C02:
    mov.l .L_FUN_0605460C_06055CA4, r1
    jsr @r1
    mov r10, r4
    mov.l .L_VAR_060A8924_06055CA8, r1
    mov.l @r1, r1
    tst r1, r1
    bf .L_06055C40
    mov.l @(44, r9), r1
    tst r1, r1
    bt/s .L_06055C28
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0605670C_06055CAC, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov.w .L_wpool_06055C90, r0
    bra .L_06055C36
    mov.l @(4, r14), r2
.L_06055C28:
    add #0x4, r6
    mov.l .L_FUN_06055FBC_06055C9C, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov.l @r14, r2
    mov.w .L_wpool_06055C92, r0
.L_06055C36:
    mov.l @(r0, r9), r1
    cmp/ge r1, r2
    bt .L_06055C40
    bra .L_06055D70
    or r0, r0
.L_06055C40:
    mov.l .L_VAR_060A8924_06055CA8, r8
    mov.l @r8, r5
    tst r5, r5
    bf .L_06055C6A
    mov.w .L_wpool_06055C8A, r0
    mov.l @(r0, r9), r1
    tst r1, r1
    bf .L_06055C56
    mov.l .L_FUN_0605858C_06055CB0, r1
    jsr @r1
    mov r10, r4
.L_06055C56:
    mov.w .L_wpool_06055C86, r0
    mov.l @(r0, r9), r1
    tst r1, r1
    bt/s .L_06055C80
    mov #0x0, r7
    mov.l @r1, r1
    mov.w .L_wpool_06055C88, r2
    mov r1, r0
    bra .L_06055C80
    mov.l r7, @(r0, r2)
.L_06055C6A:
    mov.l .L_FUN_06054DE4_06055C94, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bt/s .L_06055C7E
    mov #0x0, r0
    mov.l .L_FUN_0605858C_06055CB0, r1
    jsr @r1
    mov r10, r4
    mov #0x0, r0
.L_06055C7E:
    mov.l r0, @r8
.L_06055C80:
    mov #0x5, r7
    bra .L_06055D70
    mov.l r7, @(4, r9)
.L_wpool_06055C86:
    .2byte 0x00B4
.L_wpool_06055C88:
    .2byte 0x00F0
.L_wpool_06055C8A:
    .2byte 0x00AC
.L_wpool_06055C8C:
    .2byte 0x0094
.L_wpool_06055C8E:
    .2byte 0x0138
.L_wpool_06055C90:
    .2byte 0x0098
.L_wpool_06055C92:
    .2byte 0x011C
    .balign 4
.L_FUN_06054DE4_06055C94:
    .4byte FUN_06054DE4
.L_FUN_06055514_06055C98:
    .4byte FUN_06055514
.L_FUN_06055FBC_06055C9C:
    .4byte FUN_06055FBC
.L_FUN_06055034_06055CA0:
    .4byte FUN_06055034
.L_FUN_0605460C_06055CA4:
    .4byte FUN_0605460C
.L_VAR_060A8924_06055CA8:
    .4byte VAR_060A8924
.L_FUN_0605670C_06055CAC:
    .4byte FUN_0605670C
.L_FUN_0605858C_06055CB0:
    .4byte FUN_0605858C
.L_06055CB4:
    shll2 r1
    shll2 r1
    add r12, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf .L_06055CD2
    mov.l .L_FUN_06055138_06055D88, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bf .L_06055CD2
    mov.l @(12, r9), r1
    add #0x1, r1
    mov.l r1, @(12, r9)
.L_06055CD2:
    mov.l @(12, r9), r2
    mov.l @(60, r12), r1
    cmp/hs r1, r2
    bt/s .L_06055CFA
    mov r2, r1
    shll2 r1
    shll2 r1
    add r12, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt .L_06055CFA
    mov.l .L_FUN_060556EC_06055D8C, r0
    jsr @r0
    mov r10, r4
    tst r0, r0
    bf .L_06055CFA
    mov.l @(12, r9), r1
    add #0x1, r1
    mov.l r1, @(12, r9)
.L_06055CFA:
    mov.l @(32, r9), r1
    tst r1, r1
    bt/s .L_06055D38
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06055FBC_06055D90, r1
    mov r14, r5
    jsr @r1
    mov r10, r4
    mov.l @(36, r9), r1
    mov.l @r14, r5
    cmp/hi r5, r1
    bf .L_06055D2A
    mov.l @(4, r9), r0
    cmp/eq #0x4, r0
    bf/s .L_06055D3C
    cmp/eq #0x3, r0
    mov.w .L_wpool_06055D86, r1
    mov r9, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    bra .L_06055D38
    mov.l r1, @r2
.L_06055D2A:
    mov.l @(4, r9), r2
    mov #0x3, r1
    cmp/gt r1, r2
    bf .L_06055D38
    mov.l .L_FUN_06055034_06055D94, r1
    jsr @r1
    mov r9, r4
.L_06055D38:
    mov.l @(4, r9), r0
    cmp/eq #0x3, r0
.L_06055D3C:
    bf/s .L_06055D70
    movt r1
    mov.l @(60, r12), r2
    cmp/hi r1, r2
    bf/s .L_06055D5E
    mov r1, r2
    mov r12, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06055D5E
    mov r12, r1
    add #0x58, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt .L_06055D5E
    mov #0x2, r2
.L_06055D5E:
    mov.l @(12, r9), r1
    cmp/hs r2, r1
    bf .L_06055D70
    mov.l .L_FUN_0605460C_06055D98, r1
    jsr @r1
    mov r10, r4
    mov.l .L_FUN_06054B7C_06055D9C, r1
    jsr @r1
    mov r10, r4
.L_06055D70:
    add #0x8, r14
.L_06055D72:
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
.L_wpool_06055D86:
    .2byte 0x0138
    .balign 4
.L_FUN_06055138_06055D88:
    .4byte FUN_06055138
.L_FUN_060556EC_06055D8C:
    .4byte FUN_060556EC
.L_FUN_06055FBC_06055D90:
    .4byte FUN_06055FBC
.L_FUN_06055034_06055D94:
    .4byte FUN_06055034
.L_FUN_0605460C_06055D98:
    .4byte FUN_0605460C
.L_FUN_06054B7C_06055D9C:
    .4byte FUN_06054B7C
