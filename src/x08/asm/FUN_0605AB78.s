/* FUN_0605AB78: the disc's 0605AB78-0605AD9F */
    .global FUN_0605AB78
FUN_0605AB78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov r15, r14
    mov r4, r12
    mov.l r5, @(8, r14)
    mov.l r7, @(16, r14)
    mov #0x44, r0
    add r14, r0
    mov #0xF, r3
    mov.l @r0, r0
    add r14, r3
    mov.l r0, @(20, r14)
    mov.b r6, @r3
    mov #0x0, r0
    mov.l r0, @(28, r14)
    mov.l @(16, r14), r3
    mov.l r0, @r3
    mov.l @(16, r12), r8
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0605ABC2
    mov #0x1, r13
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0605C080_0605AC98, r1
    jsr @r1
    mov r14, r5
    bra .L_0605ABCA
    mov r8, r1
.L_0605ABC2:
    mov.w .L_wpool_0605AC96, r1
    mov.l r1, @(4, r14)
    mov.l r1, @r14
    mov r8, r1
.L_0605ABCA:
    add #0x2C, r1
    mov.b @r1, r9
    mov.l @(40, r8), r2
    mov.l .L_pool_0605AC9C, r1
    cmp/eq r1, r2
    bf/s .L_0605ABE0
    mov r2, r7
    mov.l .L_FUN_06058F64_0605ACA0, r0
    jsr @r0
    mov r12, r4
    mov r0, r7
.L_0605ABE0:
    mov #0x10, r1
    and r9, r1
    tst r1, r1
    bf/s .L_0605AC04
    mov #0x20, r1
    mov.l @(20, r12), r2
    mov.l @r14, r1
    cmp/gt r1, r2
    bf/s .L_0605AC02
    cmp/ge r7, r2
    bf/s .L_0605AC04
    mov #0x20, r1
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    or #0x10, r0
    mov.b r0, @r1
.L_0605AC02:
    mov #0x20, r1
.L_0605AC04:
    and r9, r1
    tst r1, r1
    bf/s .L_0605AC26
    mov #0x20, r1
    mov.l @(20, r12), r2
    mov.l @(4, r14), r1
    cmp/gt r1, r2
    bf/s .L_0605AC24
    cmp/ge r7, r2
    bf/s .L_0605AC26
    mov #0x20, r1
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    or #0x20, r0
    mov.b r0, @r1
.L_0605AC24:
    mov #0x20, r1
.L_0605AC26:
    and r9, r1
    tst r1, r1
    bf/s .L_0605AC4C
    mov r9, r0
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x20, r0
    tst r0, r0
    bt/s .L_0605AC4C
    mov r9, r0
    mov.l .L_main_FUN_0601BC94_0605ACA4, r0
    jsr @r0
    mov.l @(16, r8), r4
    mov r0, r9
    mov.l .L_main_FUN_0601B288_0605ACA8, r1
    mov.l @(16, r8), r4
    bra .L_0605AC64
    mov r9, r5
.L_0605AC4C:
    and #0x10, r0
    tst r0, r0
    bf/s .L_0605AC68
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x10, r0
    tst r0, r0
    bt .L_0605AC68
    mov.l .L_pool_0605AC9C, r5
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601B288_0605ACA8, r1
.L_0605AC64:
    jsr @r1
    add #0x6C, r4
.L_0605AC68:
    mov.l .L_FUN_0605AAF4_0605ACAC, r0
    jsr @r0
    mov r8, r4
    mov.l .L_FUN_0605A210_0605ACB0, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bf/s .L_0605ACB8
    mov #0x0, r10
    movt r0
    mov.l @(16, r14), r3
    movt r7
    mov.l r0, @r3
    mov.l @(4, r14), r6
    mov r8, r4
    mov.l .L_FUN_0605AA18_0605ACB4, r3
    jsr @r3
    mov.l @r14, r5
    mov r0, r1
    mov.l @(20, r14), r0
    mov.l r1, @r0
    bra .L_0605AD76
    mov #0x0, r0
.L_wpool_0605AC96:
    .2byte 0x0096
    .balign 4
.L_FUN_0605C080_0605AC98:
    .4byte FUN_0605C080
.L_pool_0605AC9C:
    .4byte 0x7FFFFFFF
.L_FUN_06058F64_0605ACA0:
    .4byte FUN_06058F64
.L_main_FUN_0601BC94_0605ACA4:
    .4byte main_FUN_0601BC94
.L_main_FUN_0601B288_0605ACA8:
    .4byte main_FUN_0601B288
.L_FUN_0605AAF4_0605ACAC:
    .4byte FUN_0605AAF4
.L_FUN_0605A210_0605ACB0:
    .4byte FUN_0605A210
.L_FUN_0605AA18_0605ACB4:
    .4byte FUN_0605AA18
.L_0605ACB8:
    mov.l r8, @(24, r14)
    mov #0xF, r3
    add r14, r3
    mov.b @r3, r1
    mov.w .L_wpool_0605AD8C, r11
    add #-0x1, r1
    extu.b r1, r1
    mov.l r1, @(32, r14)
    mov.l @(28, r14), r0
.L_0605ACCA:
    cmp/eq #0x1, r0
    bt/s .L_0605AD64
    tst r0, r0
.L_0605ACD0:
    mov.l @(8, r8), r8
    tst r8, r8
    bf/s .L_0605ACDA
    mov.l @(8, r14), r3
    mov.l @r12, r8
.L_0605ACDA:
    cmp/eq r3, r8
    bf/s .L_0605ACE4
    movt r3
    mov.l @(16, r14), r0
    mov.l r3, @r0
.L_0605ACE4:
    mov.l .L_main_FUN_0601BC94_0605AD94, r0
    jsr @r0
    mov.l @(16, r8), r4
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0605AD02
    mov r0, r9
    mov.l .L_FUN_0605C080_0605AD98, r1
    mov r14, r6
    add #0x4, r6
    jsr @r1
    mov r14, r5
    bra .L_0605AD08
    mov r9, r7
.L_0605AD02:
    mov.l r11, @(4, r14)
    mov.l r11, @r14
    mov r9, r7
.L_0605AD08:
    mov.l @(4, r14), r6
    mov r8, r4
    mov.l .L_FUN_0605AA18_0605AD9C, r0
    jsr @r0
    mov.l @r14, r5
    mov r0, r2
    mov.l @(20, r14), r3
    cmp/pl r9
    bt/s .L_0605AD24
    mov.l r2, @r3
    mov.l @(32, r14), r0
    mov #0x1, r1
    cmp/hi r1, r0
    bt .L_0605AD42
.L_0605AD24:
    tst r10, r10
    bf .L_0605AD2E
    mov.w .L_wpool_0605AD8E, r1
    cmp/eq r1, r2
    bt .L_0605AD3A
.L_0605AD2E:
    mov r10, r0
    cmp/eq #0x1, r0
    bf .L_0605AD42
    mov.w .L_wpool_0605AD90, r1
    cmp/eq r1, r2
    bf .L_0605AD42
.L_0605AD3A:
    mov #0x0, r13
    mov #0x1, r3
    bra .L_0605AD58
    mov.l r3, @(28, r14)
.L_0605AD42:
    mov.l @(20, r14), r0
    mov.l @r0, r2
    mov.w .L_wpool_0605AD92, r1
    add r1, r2
    mov #0x1, r1
    cmp/hi r1, r2
    bt/s .L_0605AD54
    mov.l @(24, r14), r3
    mov #0x0, r13
.L_0605AD54:
    cmp/eq r3, r8
    bf .L_0605ACD0
.L_0605AD58:
    add #0x1, r10
    mov #0x1, r1
    cmp/gt r1, r10
    bf/s .L_0605ACCA
    mov.l @(28, r14), r0
    tst r0, r0
.L_0605AD64:
    bf/s .L_0605AD74
    mov.l r8, @(16, r12)
    tst r13, r13
    bf/s .L_0605AD76
    mov r13, r0
    mov.l @(20, r14), r3
    mov.w .L_wpool_0605AD8E, r0
    mov.l r0, @r3
.L_0605AD74:
    mov r13, r0
.L_0605AD76:
    add #0x24, r14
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
.L_wpool_0605AD8C:
    .2byte 0x0096
.L_wpool_0605AD8E:
    .2byte 0x0102
.L_wpool_0605AD90:
    .2byte 0x0103
.L_wpool_0605AD92:
    .2byte 0xFEFE
    .balign 4
.L_main_FUN_0601BC94_0605AD94:
    .4byte main_FUN_0601BC94
.L_FUN_0605C080_0605AD98:
    .4byte FUN_0605C080
.L_FUN_0605AA18_0605AD9C:
    .4byte FUN_0605AA18
