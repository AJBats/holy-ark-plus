/* FUN_060539F8: the disc's 060539F8-06053B8F */
    .global FUN_060539F8
FUN_060539F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06055458_06053B64, r2
    mov.l .L_pool_06053B68, r1
    mov.l r1, @r2
    mov #0x0, r8
    mov #0x29, r5
    mov.l .L_DAT_060558B0_06053B6C, r6
.L_06053A0C:
    mov.l .L_pool_06053B70, r1
    dmuls.l r1, r8
    mov r8, r2
    mov r8, r10
    sts mach, r1
    add r8, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    mov #0x7, r2
    mul.l r2, r1
    exts.w r1, r3
    shll2 r3
    add r3, r3
    sts macl, r1
    sub r1, r10
    mov r10, r1
    add r1, r3
    mov #0x14, r1
    muls.w r1, r8
    exts.w r3, r3
    sts macl, r2
    add r6, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r7
    add #0xE, r7
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    mov r2, r7
    add #0x10, r7
    mov r3, r1
    add #0x9, r1
    mov.w r1, @r7
    add #0x12, r2
    add #0x8, r3
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r5, r8
    bf/s .L_06053A0C
    mov.w r3, @r2
    mov.l .L_DAT_06056530_06053B74, r2
    mov.l .L_DAT_060560E0_06053B78, r1
    mov.l r1, @r2
    mov #0x38, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_060558B0_06053B6C, r1
    mov.l r1, @(8, r2)
    mov #0x2A, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06056550_06053B7C, r1
    mov.l r1, @(16, r2)
    mov #0x0, r8
    mov.l .L_main_FUN_06016B6C_06053B80, r9
    mov #0x0, r7
.L_06053A84:
    mov #0x0, r6
    mov #0x0, r5
    jsr @r9
    mov #0x0, r4
    mov r0, r2
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_06055404_06053B84, r1
    mov.w r2, @(r0, r1)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x29, r1
    cmp/gt r1, r8
    bf/s .L_06053A84
    mov #0x0, r7
    mov #0x0, r8
    mov r1, r6
    mov.l .L_DAT_06056550_06053B7C, r7
    mov #0xC, r1
.L_06053AAC:
    muls.w r1, r8
    sts macl, r0
    mov #0x1, r1
    mov.b r1, @(r0, r7)
    sts macl, r2
    add r7, r2
    mov r2, r3
    add #0x1, r3
    mov #0x3, r1
    mov.b r1, @r3
    mov r2, r3
    add #0x2, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_06053B5E, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_06053B60, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov r8, r0
    add r0, r0
    mov.l .L_DAT_06055404_06053B84, r1
    mov.w @(r0, r1), r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0x4, r1
    mov.w r1, @r2
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r6, r8
    bf/s .L_06053AAC
    mov #0xC, r1
    mov #0x0, r8
    mov.l .L_DAT_060558B0_06053B6C, r9
.L_06053AFC:
    mov.l .L_main_FUN_060054E0_06053B88, r0
    jsr @r0
    mov r8, r10
    mov.l .L_pool_06053B8C, r1
    dmuls.l r1, r8
    mov r0, r2
    sts mach, r3
    mov r8, r1
    shll r1
    subc r1, r1
    sub r1, r3
    mov #0x14, r1
    muls.w r1, r3
    sts macl, r7
    add r9, r7
    mov r3, r1
    add r1, r1
    add r3, r1
    sub r1, r10
    mov r10, r1
    exts.w r1, r1
    mov r1, r0
    shll2 r0
    mov.w .L_wpool_06053B62, r1
    add r1, r2
    mov r2, r1
    add r1, r1
    add r2, r1
    mov.l r1, @(r0, r7)
    exts.w r3, r3
    add #0x14, r3
    mov r3, r1
    shll2 r1
    add r3, r1
    shll2 r1
    add r9, r1
    mov #0x0, r2
    mov.l r2, @(r0, r1)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov #0x37, r1
    cmp/gt r1, r8
    bf .L_06053AFC
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053B5E:
    .2byte 0x0484
.L_wpool_06053B60:
    .2byte 0xC21E
.L_wpool_06053B62:
    .2byte 0x8000
    .balign 4
.L_DAT_06055458_06053B64:
    .4byte DAT_06055458
.L_pool_06053B68:
    .4byte 0x00500000
.L_DAT_060558B0_06053B6C:
    .4byte DAT_060558B0
.L_pool_06053B70:
    .4byte 0x92492493
.L_DAT_06056530_06053B74:
    .4byte DAT_06056530
.L_DAT_060560E0_06053B78:
    .4byte DAT_060560E0
.L_DAT_06056550_06053B7C:
    .4byte DAT_06056550
.L_main_FUN_06016B6C_06053B80:
    .4byte main_FUN_06016B6C
.L_DAT_06055404_06053B84:
    .4byte DAT_06055404
.L_main_FUN_060054E0_06053B88:
    .4byte main_FUN_060054E0
.L_pool_06053B8C:
    .4byte 0x55555556
