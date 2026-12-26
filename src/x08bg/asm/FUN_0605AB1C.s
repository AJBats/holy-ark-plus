/* FUN_0605AB1C: the disc's 0605AB1C-0605AD1F */
    .global FUN_0605AB1C
FUN_0605AB1C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov r6, r11
    mov r7, r13
    mov.l @(48, r8), r2
    mov #0x0, r0
    mov.l @(44, r8), r1
    mov.l r0, @r14
    cmp/eq r1, r2
    bf/s .L_0605AB8C
    mov.l @(36, r14), r12
    mov.l @(20, r8), r1
    cmp/gt r11, r1
    bf/s .L_0605AB5A
    mov #-0x1, r3
    mov.l r3, @r12
    mov.l @(40, r14), r0
    mov #0x0, r3
    mov.l r3, @r0
    bra .L_0605AD08
    movt r0
.L_0605AB5A:
    tst r13, r13
    bf/s .L_0605ABCA
    mov r8, r9
    mov.l .L_main_FUN_0601A5F4_0605ACD0, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov r0, r2
    mov.l .L_FUN_0605A498_0605ACD4, r1
    jsr @r1
    mov r2, r4
    mov.l .L_pool_0605ACD8, r1
    mov.l @r1, r1
    mov.l @(24, r1), r1
    cmp/gt r1, r10
    bf/s .L_0605ABCA
    mov r8, r9
    mov.l .L_FUN_0605C564_0605ACDC, r0
    jsr @r0
    nop
    mov.l @(48, r8), r1
    mov.l r0, @(20, r8)
    add #-0x1, r1
    bra .L_0605ABCA
    mov.l r1, @(48, r8)
.L_0605AB8C:
    mov.l @(20, r8), r1
    cmp/gt r11, r1
    bf/s .L_0605AB9E
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0605ABA6
.L_0605AB9E:
    mov.l @(4, r8), r1
    tst r1, r1
    bf/s .L_0605ABCA
    mov r8, r9
.L_0605ABA6:
    mov.l @(8, r8), r1
    tst r1, r1
    bf/s .L_0605ABBA
    mov #-0x1, r0
    mov.l r0, @r12
    mov.l @(40, r14), r3
    mov #0x0, r0
    mov.l r0, @r3
    bra .L_0605AD08
    movt r0
.L_0605ABBA:
    mov.l .L_FUN_0605AAF4_0605ACE0, r0
    jsr @r0
    mov r8, r4
    mov.l r0, @(20, r8)
    mov.l .L_FUN_0605A820_0605ACE4, r1
    jsr @r1
    mov r8, r4
    mov r8, r9
.L_0605ABCA:
    add #0x38, r9
    mov.w @r9, r2
    mov #0x2, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0605AC0A
    mov r2, r0
    mov.l @(52, r8), r1
    cmp/pz r1
    bf/s .L_0605AC02
    mov #-0x1, r3
    mov.l @(20, r8), r5
    mov.l .L_FUN_0605AA8C_0605ACE8, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    cmp/pz r1
    bf/s .L_0605ABF2
    mov.l r1, @r12
    mov.l r1, @(20, r8)
.L_0605ABF2:
    mov.l @(40, r14), r3
    mov #0x1, r0
    mov.l r0, @r3
    mov.w .L_wpool_0605ACCE, r3
    mov.l r3, @(24, r8)
    mov #-0x1, r0
    bra .L_0605AD06
    mov.l r0, @r12
.L_0605AC02:
    mov.l r3, @r12
    mov.l @(40, r14), r0
    bra .L_0605AD04
    mov #0x0, r3
.L_0605AC0A:
    and #0x4, r0
    tst r0, r0
    bt/s .L_0605ACFC
    cmp/gt r11, r10
    bt/s .L_0605AC7E
    mov #0x0, r5
    mov.l .L_main_FUN_0601A5F4_0605ACD0, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r2
    mov.l .L_FUN_0605A498_0605ACD4, r1
    jsr @r1
    mov r2, r4
    tst r13, r13
    bf .L_0605AC42
    mov.l .L_pool_0605ACD8, r1
    mov.l @r1, r1
    mov.l @(24, r1), r1
    cmp/gt r1, r10
    bf/s .L_0605AC42
    mov #-0x1, r0
    mov.l r10, @(20, r8)
    mov.l .L_pool_0605ACEC, r2
    mov.w @r9, r1
    and r2, r1
    mov.w r1, @r9
    bra .L_0605AC78
    mov.l r0, @r12
.L_0605AC42:
    mov.l r10, @(20, r8)
    mov r8, r9
    add #0x38, r9
    mov.w @r9, r2
    mov #0x20, r1
    and r2, r1
    tst r1, r1
    bf/s .L_0605AC6A
    mov r13, r0
    mov.l .L_FUN_0605AA8C_0605ACE8, r0
    mov r10, r5
    jsr @r0
    mov r8, r4
    cmp/pz r0
    bf/s .L_0605AC78
    mov.l r0, @r12
    mov.w @r9, r0
    or #0x20, r0
    bra .L_0605AC78
    mov.w r0, @r9
.L_0605AC6A:
    cmp/eq #0x2, r0
    bt/s .L_0605AC76
    mov #-0x1, r3
    mov.l .L_pool_0605ACF0, r1
    and r2, r1
    mov.w r1, @r9
.L_0605AC76:
    mov.l r3, @r12
.L_0605AC78:
    mov.l @(40, r14), r0
    bra .L_0605AD04
    mov #0x0, r3
.L_0605AC7E:
    tst r13, r13
    bf/s .L_0605ACC4
    mov #-0x1, r0
    mov.l r10, @(20, r8)
    mov.l .L_pool_0605ACEC, r2
    mov.w @r9, r1
    and r2, r1
    mov.w r1, @r9
    mov.l .L_FUN_0605A9EC_0605ACF4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0605A408_0605ACF8, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0605ACA6
    mov #0x0, r3
    mov.l @(48, r8), r1
    add #0x1, r1
    mov.l r1, @(48, r8)
.L_0605ACA6:
    mov.l @(40, r14), r0
    mov.l r3, @r0
    mov #-0x1, r0
    mov.l r0, @r12
    mov.l @(8, r8), r1
    tst r1, r1
    bt/s .L_0605ACC0
    mov #0x1, r3
    mov.l @(48, r8), r2
    mov.l @(44, r8), r1
    cmp/ge r1, r2
    bf/s .L_0605AD08
    mov.l @r14, r0
.L_0605ACC0:
    bra .L_0605AD06
    mov.l r3, @r14
.L_0605ACC4:
    mov.l r0, @r12
    mov.l @(40, r14), r3
    mov #0x0, r0
    bra .L_0605AD06
    mov.l r0, @r3
.L_wpool_0605ACCE:
    .2byte 0x0102
    .balign 4
.L_main_FUN_0601A5F4_0605ACD0:
    .4byte main_FUN_0601A5F4
.L_FUN_0605A498_0605ACD4:
    .4byte FUN_0605A498
.L_pool_0605ACD8:
    .4byte 0x060CBE88
.L_FUN_0605C564_0605ACDC:
    .4byte FUN_0605C564
.L_FUN_0605AAF4_0605ACE0:
    .4byte FUN_0605AAF4
.L_FUN_0605A820_0605ACE4:
    .4byte FUN_0605A820
.L_FUN_0605AA8C_0605ACE8:
    .4byte FUN_0605AA8C
.L_pool_0605ACEC:
    .4byte 0x0000FFD9
.L_pool_0605ACF0:
    .4byte 0x0000FFDF
.L_FUN_0605A9EC_0605ACF4:
    .4byte FUN_0605A9EC
.L_FUN_0605A408_0605ACF8:
    .4byte FUN_0605A408
.L_0605ACFC:
    mov #-0x1, r3
    mov.l r3, @r12
    mov #0x0, r3
    mov.l @(40, r14), r0
.L_0605AD04:
    mov.l r3, @r0
.L_0605AD06:
    mov.l @r14, r0
.L_0605AD08:
    add #0x4, r14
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
    .2byte 0x0000
