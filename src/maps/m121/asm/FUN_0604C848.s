/* FUN_0604C848: the disc's 0604C848-0604C93B */
    .global FUN_0604C848
FUN_0604C848:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604D314_0604C914, r8
    mov.w @r8, r1
    mov.l .L_pool_0604C918, r2
    shll16 r1
    dmuls.l r2, r1
    mov.l .L_pool_0604C91C, r5
    mov.l .L_main_FUN_06006080_0604C920, r0
    sts mach, r4
    shll r1
    subc r1, r1
    sub r1, r4
    jsr @r0
    add r5, r4
    mov r0, r9
    mov.l .L_VAR_0604D316_0604C924, r1
    mov.w @r1, r1
    mov.l .L_DAT_0604D1F6_0604C928, r2
    mov r1, r0
    shll2 r0
    mov.w @(r0, r2), r1
    add #-0x2, r2
    mov.w @(r0, r2), r2
    shll2 r1
    shll2 r1
    shll2 r1
    add r2, r1
    mov.w .L_wpool_0604C90E, r2
    add r2, r1
    add r1, r1
    mov.l .L_pool_0604C92C, r2
    mov r1, r3
    add r2, r3
    mov.w @r8, r0
    mov.l .L_pool_0604C930, r2
    cmp/eq #0xA, r0
    bf .L_0604C8B4
    mov #0x0, r7
    mov #0xA, r5
    mov.w .L_wpool_0604C910, r6
.L_0604C89C:
    mov #0x0, r4
.L_0604C89E:
    mov.w r6, @r2
    add #0x1, r4
    cmp/gt r5, r4
    bf/s .L_0604C89E
    add #0x2, r2
    add #0x6A, r3
    add #0x1, r7
    mov #0x10, r1
    cmp/gt r1, r7
    bf/s .L_0604C89C
    add #0x6A, r2
.L_0604C8B4:
    mov.l .L_VAR_0604D314_0604C914, r1
    mov.w @r1, r0
    cmp/eq #0x9, r0
    bf/s .L_0604C8DA
    mov #0x0, r7
    mov #0xA, r6
    mov #0x10, r5
.L_0604C8C2:
    mov #0x0, r4
.L_0604C8C4:
    mov.w @r3+, r1
    add #0x1, r4
    cmp/gt r6, r4
    mov.w r1, @r2
    bf/s .L_0604C8C4
    add #0x2, r2
    add #0x6A, r3
    add #0x1, r7
    cmp/gt r5, r7
    bf/s .L_0604C8C2
    add #0x6A, r2
.L_0604C8DA:
    mov.l .L_main_FUN_06008330_0604C934, r1
    mov r9, r5
    jsr @r1
    mov r9, r4
    mov.l .L_pool_0604C91C, r2
    sub r9, r2
    mov.w .L_wpool_0604C912, r1
    mul.l r1, r2
    sts macl, r4
    mov #0x60, r1
    mul.l r1, r2
    mov.l .L_main_FUN_060081C4_0604C938, r1
    jsr @r1
    sts macl, r5
    mov.l .L_VAR_0604D314_0604C914, r3
    mov.w @r3, r2
    exts.w r2, r1
    tst r1, r1
    bt/s .L_0604C906
    mov r2, r1
    add #-0x1, r1
    mov.w r1, @r3
.L_0604C906:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C90E:
    .2byte 0x0FC0
.L_wpool_0604C910:
    .2byte 0x2000
.L_wpool_0604C912:
    .2byte 0x00B0
    .balign 4
.L_VAR_0604D314_0604C914:
    .4byte VAR_0604D314
.L_pool_0604C918:
    .4byte 0x55555556
.L_pool_0604C91C:
    .4byte 0x00010000
.L_main_FUN_06006080_0604C920:
    .4byte main_FUN_06006080
.L_VAR_0604D316_0604C924:
    .4byte VAR_0604D316
.L_DAT_0604D1F6_0604C928:
    .4byte DAT_0604D1F6
.L_pool_0604C92C:
    .4byte 0x25E5C000
.L_pool_0604C930:
    .4byte 0x25E5C322
.L_main_FUN_06008330_0604C934:
    .4byte main_FUN_06008330
.L_main_FUN_060081C4_0604C938:
    .4byte main_FUN_060081C4
