/* FUN_0606B0FC: the disc's 0606B0FC-0606B23F */
    .global FUN_0606B0FC
FUN_0606B0FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r7, r9
    exts.w r5, r10
    exts.w r6, r11
    mov #0x0, r13
    mov.w .L_wpool_0606B226, r0
    mov.w @(r0, r9), r3
    tst r3, r3
    bf/s .L_0606B13E
    mov #0x0, r12
    mov r8, r2
    add #0xC, r2
    mov r10, r1
    add #0x2, r1
    mov.w r1, @r2
    mov r8, r1
    add #0xE, r1
    mov.w r11, @r1
    mov.l .L_DAT_06065018_0606B238, r2
    mov.w .L_wpool_0606B228, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov #0x0, r7
    bra .L_0606B210
    mov #0x0, r6
.L_0606B13E:
    mov r9, r1
    add #0xC, r1
    mov.w @r1, r2
    mov.l .L_pool_0606B23C, r1
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    sub r2, r1
    exts.w r1, r1
    cmp/gt r1, r3
    bt/s .L_0606B170
    mov r8, r2
    add #0xC, r2
    mov r10, r1
    add #0x2, r1
    mov.w r1, @r2
    mov r8, r1
    add #0xE, r1
    mov.l .L_DAT_06065018_0606B238, r2
    mov.w .L_wpool_0606B22A, r5
    bra .L_0606B204
    mov.w r11, @r1
.L_0606B170:
    mov.w .L_wpool_0606B22C, r0
    mov.b @(r0, r9), r2
    cmp/pl r2
    bf/s .L_0606B1B8
    mov #0x5, r1
    cmp/gt r1, r2
    bf/s .L_0606B194
    mov r8, r2
    add #0xC, r2
    mov r10, r1
    add #0x2, r1
    mov.w r1, @r2
    mov r8, r1
    add #0xE, r1
    mov.l .L_DAT_06065018_0606B238, r2
    mov.w .L_wpool_0606B22E, r5
    bra .L_0606B1A6
    mov.w r11, @r1
.L_0606B194:
    add #0xC, r2
    mov r10, r1
    add #0x2, r1
    mov.w r1, @r2
    mov r8, r1
    add #0xE, r1
    mov.w r11, @r1
    mov.l .L_DAT_06065018_0606B238, r2
    mov.w .L_wpool_0606B230, r5
.L_0606B1A6:
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov #0x0, r7
    mov #0x0, r6
    jsr @r0
    mov r8, r4
    add #0x4, r15
    mov #0x1, r12
.L_0606B1B8:
    mov.w .L_wpool_0606B232, r0
    mov.b @(r0, r9), r1
    cmp/pl r1
    bf/s .L_0606B1EA
    tst r13, r13
    mov r8, r2
    add #0xC, r2
    mov r10, r1
    add #0x2, r1
    mov.w r1, @r2
    mov r8, r1
    add #0xE, r1
    mov.w r11, @r1
    mov.l .L_DAT_06065018_0606B238, r2
    mov.w .L_wpool_0606B234, r5
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov #0x0, r7
    mov #0x0, r6
    jsr @r0
    mov r8, r4
    mov #0x1, r13
    add #0x4, r15
    tst r13, r13
.L_0606B1EA:
    bf/s .L_0606B216
    tst r12, r12
    bf/s .L_0606B216
    mov r8, r2
    add #0xC, r2
    mov r10, r1
    add #0x2, r1
    mov.w r1, @r2
    mov r8, r1
    add #0xE, r1
    mov.w r11, @r1
    mov.l .L_DAT_06065018_0606B238, r2
    mov.w .L_wpool_0606B236, r5
.L_0606B204:
    mov #0x7, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    mov #0x0, r7
    mov #0x0, r6
    mov r8, r4
.L_0606B210:
    jsr @r0
    nop
    add #0x4, r15
.L_0606B216:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606B226:
    .2byte 0x0080
.L_wpool_0606B228:
    .2byte 0x0331
.L_wpool_0606B22A:
    .2byte 0x0332
.L_wpool_0606B22C:
    .2byte 0x00BA
.L_wpool_0606B22E:
    .2byte 0x032F
.L_wpool_0606B230:
    .2byte 0x032E
.L_wpool_0606B232:
    .2byte 0x00C1
.L_wpool_0606B234:
    .2byte 0x032D
.L_wpool_0606B236:
    .2byte 0x0330
    .balign 4
.L_DAT_06065018_0606B238:
    .4byte DAT_06065018
.L_pool_0606B23C:
    .4byte 0x66666667
