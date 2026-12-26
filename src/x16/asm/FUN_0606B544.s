/* FUN_0606B544: the disc's 0606B544-0606B607 */
    .global FUN_0606B544
FUN_0606B544:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov.l @r8, r9
    mov.w .L_wpool_0606B5E8, r1
    mov r9, r10
    add #0x30, r10
    mov r10, r2
    add r1, r2
    mov.l @r2, r1
    add #0x1, r1
    mov.l r1, @r2
    mov.l @(52, r9), r0
    mov #0x2, r1
    mov r0, r2
    add #-0x2, r2
    cmp/hi r1, r2
    bt/s .L_0606B5D8
    mov r15, r14
    mov.l .L_VAR_060743C8_0606B5EC, r1
    mov.l @r1, r1
    tst r1, r1
    bt/s .L_0606B588
    cmp/eq #0x2, r0
    mov.l .L_FUN_0606AE00_0606B5F0, r1
    jsr @r1
    nop
    mov #-0x1, r3
    bra .L_0606B5D8
    mov.l r3, @(52, r9)
.L_0606B588:
    bf .L_0606B594
    mov.l .L_FUN_0606B080_0606B5F4, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf .L_0606B5D8
.L_0606B594:
    mov.w .L_wpool_0606B5EA, r0
    mov.l @(r0, r10), r1
    jsr @r1
    mov r8, r4
    mov.l @(52, r9), r0
    cmp/eq #0x4, r0
    bf .L_0606B5CC
    mov.l .L_FUN_0606B510_0606B5F8, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0606B5CC
    mov r14, r5
    mov.l .L_FUN_0606B87C_0606B5FC, r1
    jsr @r1
    mov r8, r4
    mov.l @r8, r1
    mov.l @r14, r2
    mov.l @(44, r1), r1
    add r1, r2
    mov r10, r1
    add #0x6C, r1
    mov.l @r1, r1
    cmp/gt r1, r2
    bf .L_0606B5CC
    mov.l .L_FUN_0606B4AC_0606B600, r1
    jsr @r1
    mov r8, r4
.L_0606B5CC:
    mov.l @(4, r10), r0
    cmp/eq #0x3, r0
    bf .L_0606B5D8
    mov.l .L_FUN_0606B148_0606B604, r1
    jsr @r1
    mov r8, r4
.L_0606B5D8:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606B5E8:
    .2byte 0x0144
.L_wpool_0606B5EA:
    .2byte 0x0138
    .balign 4
.L_VAR_060743C8_0606B5EC:
    .4byte VAR_060743C8
.L_FUN_0606AE00_0606B5F0:
    .4byte FUN_0606AE00
.L_FUN_0606B080_0606B5F4:
    .4byte FUN_0606B080
.L_FUN_0606B510_0606B5F8:
    .4byte FUN_0606B510
.L_FUN_0606B87C_0606B5FC:
    .4byte FUN_0606B87C
.L_FUN_0606B4AC_0606B600:
    .4byte FUN_0606B4AC
.L_FUN_0606B148_0606B604:
    .4byte FUN_0606B148
