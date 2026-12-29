/* FUN_06054E74: the disc's 06054E74-06055013 */
    .global FUN_06054E74
FUN_06054E74:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r9
    mov r6, r10
    mov.l @r8, r2
    mov #0x1, r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_06054EDA
    mov.l @r9, r3
    movt r1
    cmp/hs r3, r1
    movt r1
    tst r1, r1
    bf .L_06054EF4
    mov r2, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06054EB6
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bf .L_06054ECA
    bra .L_06054EDC
    mov.l @(4, r8), r2
.L_06054EB6:
    mov r3, r0
    cmp/eq #0x4, r0
    movt r1
    tst r1, r1
    bt .L_06054ED0
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06054EF4
.L_06054ECA:
    mov.l .L_DAT_0605594C_06054FAC, r0
    bra .L_06054F9E
    mov r14, r15
.L_06054ED0:
    mov r2, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06054EEA
.L_06054EDA:
    mov.l @(4, r8), r2
.L_06054EDC:
    mov.l @(4, r9), r1
    cmp/eq r1, r2
    movt r0
    xor #0x1, r0
    mov.l r0, @(4, r8)
    bra .L_06054F9C
    mov r8, r0
.L_06054EEA:
    mov r3, r0
    cmp/eq #0x2, r0
    movt r1
    tst r1, r1
    bt .L_06054F04
.L_06054EF4:
    mov.l @(4, r8), r2
    mov.l @(4, r9), r1
    cmp/eq r1, r2
    movt r0
    xor #0x1, r0
    mov.l r0, @(4, r9)
    bra .L_06054F9C
    mov r9, r0
.L_06054F04:
    mov.l @(12, r8), r4
    mov.l @(12, r9), r6
    mov.l .L_FUN_06054A3C_06054FB0, r0
    mov r4, r5
    mov #0x0, r4
    mov r6, r7
    jsr @r0
    mov #0x0, r6
    mov r0, r3
    mov r0, r2
    shll r2
    subc r2, r2
    mov r1, r7
    mov.l @(8, r8), r1
    mov.l @(8, r9), r2
    add r2, r1
    mov.l r1, @(8, r10)
    mov.l @(4, r8), r2
    mov.l @(4, r9), r1
    cmp/eq r1, r2
    movt r0
    xor #0x1, r0
    mov.l @(8, r10), r1
    mov.l r0, @(4, r10)
    add #0x2, r1
    mov.l r1, @(8, r10)
    mov.l .L_pool_06054FB4, r1
    cmp/hi r1, r3
    bf .L_06054F5A
    mov.l .L_pool_06054FB8, r6
    mov r1, r2
.L_06054F42:
    mov.l @(8, r10), r1
    add #0x1, r1
    mov.l r1, @(8, r10)
    mov #0x1, r1
    and r3, r1
    tst r1, r1
    bt .L_06054F54
    shlr r7
    or r6, r7
.L_06054F54:
    shlr r3
    cmp/hi r2, r3
    bt .L_06054F42
.L_06054F5A:
    mov.l .L_pool_06054FBC, r1
    cmp/hi r1, r3
    bt .L_06054F7E
    mov.l .L_pool_06054FB8, r6
    mov r1, r2
.L_06054F64:
    mov.l @(8, r10), r1
    add r3, r3
    add #-0x1, r1
    mov.l r1, @(8, r10)
    mov r7, r1
    and r6, r1
    tst r1, r1
    bt .L_06054F78
    mov #0x1, r0
    or r0, r3
.L_06054F78:
    add r7, r7
    cmp/hi r2, r3
    bf .L_06054F64
.L_06054F7E:
    mov r3, r0
    and #0x7F, r0
    cmp/eq #0x40, r0
    bf .L_06054F94
    mov.w .L_wpool_06054FAA, r1
    and r3, r1
    tst r1, r1
    bf .L_06054F92
    tst r7, r7
    bt .L_06054F94
.L_06054F92:
    add #0x40, r3
.L_06054F94:
    mov.l r3, @(12, r10)
    mov #0x3, r1
    mov.l r1, @r10
    mov r10, r0
.L_06054F9C:
    mov r14, r15
.L_06054F9E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06054FAA:
    .2byte 0x0080
    .balign 4
.L_DAT_0605594C_06054FAC:
    .4byte DAT_0605594C
.L_FUN_06054A3C_06054FB0:
    .4byte FUN_06054A3C
.L_pool_06054FB4:
    .4byte 0x7FFFFFFF
.L_pool_06054FB8:
    .4byte 0x80000000
.L_pool_06054FBC:
    .4byte 0x3FFFFFFF
    .byte 0x2F, 0x86, 0x2F, 0x96, 0x2F, 0xE6, 0x4F, 0x22, 0x7F, 0xC8, 0x6E, 0xF3, 0x1E, 0x4C, 0x1E, 0x5D
    .byte 0x64, 0xE3, 0x74, 0x30, 0xD8, 0x0C, 0x48, 0x0B, 0x65, 0xE3, 0x69, 0xE3, 0x79, 0x10, 0x64, 0xE3
    .byte 0x74, 0x34, 0x48, 0x0B, 0x65, 0x93, 0x66, 0xE3, 0x76, 0x20, 0xD0, 0x08, 0x65, 0x93, 0x40, 0x0B
    .byte 0x64, 0xE3, 0xD1, 0x07, 0x41, 0x0B, 0x64, 0x03, 0x7E, 0x38, 0x6F, 0xE3, 0x4F, 0x26, 0x6E, 0xF6
FUN_06055000:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
    .4byte FUN_06054BD8
    .4byte FUN_06054E74
    .4byte FUN_06054B08
