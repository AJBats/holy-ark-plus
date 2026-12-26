/* FUN_0605491C: the disc's 0605491C-06054B7B */
    .global FUN_0605491C
FUN_0605491C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.w .L_wpool_060549F4, r0
    mov.l @r4, r4
    mov #0x7, r1
    mov r4, r8
    mov r4, r6
    add #0x38, r6
    mov r6, r7
    add #0x54, r7
    mov.l @r7, r2
    add #0x4, r8
    cmp/hi r1, r2
    bt/s .L_06054944
    mov.l @(r0, r4), r5
    bra .L_06054B08
    or r0, r0
.L_06054944:
    mov.l @r8, r1
    mov.l @r1, r1
    mov.l .L_pool_06054A00, r2
    cmp/eq r2, r1
    bt/s .L_06054956
    mov r6, r1
    mov.w .L_wpool_060549F6, r4
    bra .L_06054B02
    nop
.L_06054956:
    mov.l @(4, r5), r3
    add #0x70, r1
    mov.l r3, @(20, r6)
    mov.l @r1, r1
    cmp/hi r1, r3
    bf .L_06054968
    mov.w .L_wpool_060549F8, r4
    bra .L_06054B02
    nop
.L_06054968:
    mov.l @r7, r1
    cmp/hs r3, r1
    bt/s .L_06054974
    mov #-0x1, r0
    bra .L_06054B50
    or r0, r0
.L_06054974:
    mov r6, r2
    add #0x6C, r2
    mov.w .L_wpool_060549FA, r1
    add r3, r1
    mov.w .L_wpool_060549FC, r3
    and r3, r1
    mov.l r1, @r2
    mov.l @(40, r5), r1
    tst r1, r1
    bf/s .L_06054992
    mov r6, r1
    add #0x7C, r1
    mov #0x0, r9
    bra .L_06054998
    mov.l r9, @r1
.L_06054992:
    add #0x7C, r1
    mov.l @(24, r4), r4
    mov.l r4, @r1
.L_06054998:
    mov.l @(24, r5), r1
    mov r6, r3
    tst r1, r1
    movt r9
    mov.l r9, @(44, r6)
    mov r6, r1
    add #0x7C, r1
    mov.l @r1, r1
    add #0x48, r3
    tst r1, r1
    movt r9
    mov.l r9, @(48, r6)
    mov #0x0, r9
    mov.l r9, @r3
    mov.l @(24, r5), r1
    mov.l .L_pool_06054A04, r2
    cmp/eq r2, r1
    bf/s .L_06054A08
    mov #0x1, r2
    mov.l @(60, r5), r1
    movt r2
    cmp/hs r1, r2
    bt/s .L_06054A3A
    mov #0x0, r7
    mov r3, r4
    mov r5, r3
    add #0x10, r3
.L_060549CE:
    mov r3, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_060549E6
    mov r3, r1
    mov.l r2, @r4
    add #0x44, r1
    mov.l @r1, r1
    cmp/ge r1, r7
    bt .L_060549E6
    mov r1, r7
.L_060549E6:
    mov.l @(60, r5), r1
    add #0x1, r2
    cmp/hs r1, r2
    bf/s .L_060549CE
    add #0x10, r3
    bra .L_06054A3C
    mov.l @(48, r6), r1
.L_wpool_060549F4:
    .2byte 0x0180
.L_wpool_060549F6:
    .2byte 0x0303
.L_wpool_060549F8:
    .2byte 0x0302
.L_wpool_060549FA:
    .2byte 0x07FF
.L_wpool_060549FC:
    .2byte 0xF800
    .2byte 0x0000
    .balign 4
.L_pool_06054A00:
    .4byte 0x46494C4D
.L_pool_06054A04:
    .4byte 0x72617720
.L_06054A08:
    mov.l @(60, r5), r1
    cmp/hs r1, r2
    bt/s .L_06054A3A
    mov #0x0, r7
    mov r3, r4
    mov r5, r3
    add #0x10, r3
    mov r3, r1
.L_06054A18:
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06054A24
    mov r3, r1
    mov.l r2, @r4
.L_06054A24:
    add #0x44, r1
    mov.l @r1, r1
    cmp/ge r1, r7
    bt/s .L_06054A30
    add #0x10, r3
    mov r1, r7
.L_06054A30:
    mov.l @(60, r5), r1
    add #0x1, r2
    cmp/hs r1, r2
    bf/s .L_06054A18
    mov r3, r1
.L_06054A3A:
    mov.l @(48, r6), r1
.L_06054A3C:
    tst r1, r1
    bt/s .L_06054A4A
    mov r6, r4
    mov r6, r1
    add #0x48, r1
    mov.l .L_pool_06054B70, r9
    mov.l r9, @r1
.L_06054A4A:
    add #0x74, r4
    mov.l @r4, r2
    cmp/hs r7, r2
    bt/s .L_06054A5A
    mov r2, r1
    mov.w .L_wpool_06054B5C, r4
    bra .L_06054B02
    nop
.L_06054A5A:
    sub r7, r1
    mov.w .L_wpool_06054B5E, r3
    and r3, r1
    sub r1, r2
    mov.l r2, @r4
    mov r6, r4
    add #0x6C, r4
    mov.l @r4, r1
    add r1, r2
    mov r5, r1
    add #0x44, r1
    mov.l @r1, r1
    cmp/ge r7, r1
    bt/s .L_06054A7A
    mov.l @(4, r8), r3
    mov r7, r1
.L_06054A7A:
    add r2, r1
    cmp/hs r1, r3
    bt/s .L_06054A88
    mov r6, r7
    mov.w .L_wpool_06054B60, r4
    bra .L_06054B02
    nop
.L_06054A88:
    add #0x70, r7
    mov r3, r1
    sub r2, r1
    mov.l r1, @r7
    mov.l @r8, r1
    mov r6, r3
    mov.l @r4, r2
    add #0x64, r3
    add r2, r1
    mov.l r1, @r3
    mov r6, r3
    mov.l @r7, r2
    add #0x68, r3
    add r2, r1
    mov.l r1, @r3
    mov.l @(52, r6), r1
    tst r1, r1
    bf/s .L_06054AB6
    mov r5, r1
    add #0x24, r1
    mov.b @r1, r1
    extu.b r1, r1
    mov.l r1, @(52, r6)
.L_06054AB6:
    mov.l @(40, r5), r1
    mov.w .L_wpool_06054B62, r0
    mov r1, r2
    shlr16 r2
    mov.l r2, @(r0, r6)
    mov r6, r1
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_06054B0C
    mov.w .L_wpool_06054B64, r1
    mul.l r1, r2
    sts macl, r2
    mov.l .L_pool_06054B74, r1
    dmulu.l r1, r2
    sts mach, r1
    mov.l @(36, r8), r2
    shlr2 r1
    shlr2 r1
    shlr2 r1
    cmp/hs r1, r2
    bt .L_06054AE8
    mov.w .L_wpool_06054B66, r4
    bra .L_06054B02
    nop
.L_06054AE8:
    mov.w .L_wpool_06054B68, r1
    and r2, r1
    tst r1, r1
    bf/s .L_06054B00
    mov r2, r1
    shlr8 r1
    shlr2 r1
    shlr2 r1
    add #-0x2, r1
    mov #0xE, r2
    cmp/hi r2, r1
    bf .L_06054B0C
.L_06054B00:
    mov.w .L_wpool_06054B6A, r4
.L_06054B02:
    mov.l .L_FUN_06053AB4_06054B78, r1
    jsr @r1
    nop
.L_06054B08:
    bra .L_06054B50
    mov #-0x1, r0
.L_06054B0C:
    mov.w .L_wpool_06054B6C, r1
    mov r6, r3
    add r1, r3
    mov r5, r1
    add #0x26, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x8, r0
    bt/s .L_06054B22
    mov.l @(36, r8), r2
    add r2, r2
.L_06054B22:
    mov.l r2, @r3
    mov.w .L_wpool_06054B6E, r0
    mov r2, r1
    shlr r1
    add r1, r1
    mov r6, r3
    mov.l @(32, r8), r2
    add #0x58, r3
    add r2, r1
    mov.l r1, @(r0, r6)
    mov.l @r3, r1
    mov.l @(20, r6), r2
    add r2, r1
    mov.l r1, @r3
    mov r6, r3
    add #0x60, r3
    mov.l @r3, r1
    mov #0x3, r9
    mov.l @(20, r6), r2
    mov #0x0, r0
    add r2, r1
    mov.l r1, @r3
    mov.l r9, @(4, r6)
.L_06054B50:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054B5C:
    .2byte 0x0301
.L_wpool_06054B5E:
    .2byte 0xF800
.L_wpool_06054B60:
    .2byte 0x0302
.L_wpool_06054B62:
    .2byte 0x008C
.L_wpool_06054B64:
    .2byte 0x02EE
.L_wpool_06054B66:
    .2byte 0x0304
.L_wpool_06054B68:
    .2byte 0x0FFF
.L_wpool_06054B6A:
    .2byte 0x0305
.L_wpool_06054B6C:
    .2byte 0x0080
.L_wpool_06054B6E:
    .2byte 0x0084
    .balign 4
.L_pool_06054B70:
    .4byte 0x7FFFFFFF
.L_pool_06054B74:
    .4byte 0x10624DD3
.L_FUN_06053AB4_06054B78:
    .4byte FUN_06053AB4
