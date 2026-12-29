/* FUN_0605343C: the disc's 0605343C-06053577 */
    .global FUN_0605343C
FUN_0605343C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov #0x0, r6
    mov.l .L_DAT_06056C80_0605355C, r8
    mov.l .L_DAT_06057BC0_06053560, r0
    mov #0x14, r4
    mov #0x3, r5
.L_0605344A:
    mov r6, r1
    shll2 r1
    add r1, r1
    shll2 r1
    add r8, r1
    add #0x1C, r1
    mov #0x1, r2
    mov.b r2, @r1
    mov.l .L_DAT_06055EA0_06053564, r1
    mov.b @r1, r2
    mov #0x2, r1
    cmp/gt r1, r2
    bt/s .L_0605348A
    muls.w r4, r6
    sts macl, r2
    add r0, r2
    mov r2, r1
    add #0xC, r1
    mov r2, r7
    muls.w r5, r6
    add #0xE, r7
    sts macl, r3
    mov.w r3, @r1
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    mov r2, r1
    add #0x10, r1
    add #0x2, r3
    mov.w r3, @r1
    bra .L_060534AC
    add #0x12, r2
.L_0605348A:
    sts macl, r2
    add r0, r2
    mov r2, r1
    add #0xC, r1
    mov r2, r7
    muls.w r5, r6
    add #0x10, r7
    sts macl, r3
    mov.w r3, @r1
    mov r2, r1
    add #0xE, r1
    mov.w r3, @r1
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r7
    add #0x12, r2
    add #0x2, r3
.L_060534AC:
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    mov #0x27, r1
    cmp/gt r1, r6
    bf/s .L_0605344A
    mov.w r3, @r2
    mov.l .L_DAT_06056140_06053568, r2
    mov.l .L_DAT_06056300_0605356C, r1
    mov.l r1, @r2
    mov #0x78, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06057BC0_06053560, r1
    mov.l r1, @(8, r2)
    mov #0x28, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_060573E0_06053570, r1
    mov.l r1, @(16, r2)
    mov #0x0, r6
    mov r1, r5
    mov #0xC, r8
    mov.l .L_DAT_06055EA0_06053564, r9
    mov #0x1, r4
    muls.w r8, r6
.L_060534DC:
    sts macl, r0
    mov.b r4, @(r0, r5)
    sts macl, r1
    mov r1, r3
    add r5, r3
    mov r3, r1
    add #0x1, r1
    mov.b r4, @r1
    mov r3, r2
    add #0x2, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov r3, r7
    add #0x4, r7
    mov.w .L_wpool_06053556, r1
    mov.w r1, @r7
    mov r3, r2
    add #0x6, r2
    mov.w .L_wpool_06053558, r1
    mov.w r1, @r2
    mov r3, r2
    mov.l .L_main_VAR_0602190E_06053574, r1
    mov.w @r1, r1
    add #0x8, r2
    mov.w r1, @r2
    mov.b @r9, r2
    mov #0x2, r1
    cmp/gt r1, r2
    bf/s .L_0605352C
    mov #0x1, r1
    and r6, r1
    tst r1, r1
    bf/s .L_0605352C
    mov r3, r1
    add #0xA, r1
    mov #0x4, r2
    mov.w r2, @r1
    mov.w .L_wpool_0605355A, r1
    bra .L_06053542
    mov.w r1, @r7
.L_0605352C:
    mov.b @r9, r1
    cmp/gt r4, r1
    bf/s .L_06053538
    muls.w r8, r6
    bra .L_0605353A
    mov #0x5, r2
.L_06053538:
    mov #0x6, r2
.L_0605353A:
    sts macl, r1
    add r5, r1
    add #0xA, r1
    mov.w r2, @r1
.L_06053542:
    mov r6, r1
    add #0x1, r1
    exts.w r1, r6
    mov #0x27, r1
    cmp/gt r1, r6
    bf/s .L_060534DC
    muls.w r8, r6
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053556:
    .2byte 0x0487
.L_wpool_06053558:
    .2byte 0xC210
.L_wpool_0605355A:
    .2byte 0x0587
    .balign 4
.L_DAT_06056C80_0605355C:
    .4byte DAT_06056C80
.L_DAT_06057BC0_06053560:
    .4byte DAT_06057BC0
.L_DAT_06055EA0_06053564:
    .4byte DAT_06055EA0
.L_DAT_06056140_06053568:
    .4byte DAT_06056140
.L_DAT_06056300_0605356C:
    .4byte DAT_06056300
.L_DAT_060573E0_06053570:
    .4byte DAT_060573E0
.L_main_VAR_0602190E_06053574:
    .4byte main_VAR_0602190E
