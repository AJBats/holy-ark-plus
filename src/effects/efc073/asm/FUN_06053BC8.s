/* FUN_06053BC8: the disc's 06053BC8-06053C8F */
    .global FUN_06053BC8
FUN_06053BC8:
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0xF, r8
    mov.l .L_DAT_060548D0_06053C78, r0
    mov #0x1C, r4
    mov.l .L_DAT_060561B0_06053C7C, r5
    mov #0x1, r6
.L_06053BD6:
    muls.w r4, r7
    mov r7, r3
    sts macl, r1
    add r0, r1
    add #0x18, r1
    mov.b r6, @r1
    mov #0x14, r1
    muls.w r1, r7
    add r3, r3
    sts macl, r2
    add r5, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r1
    add #0xE, r1
    add #0x1, r3
    mov.w r3, @r1
    mov r2, r1
    add #0x10, r1
    mov.w r3, @r1
    add #0x12, r2
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r8, r7
    bf/s .L_06053BD6
    mov.w r3, @r2
    mov.l .L_DAT_06054540_06053C80, r2
    mov.l .L_DAT_06054700_06053C84, r1
    mov.l r1, @r2
    mov #0x20, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_060561B0_06053C7C, r1
    mov.l r1, @(8, r2)
    mov #0x10, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06055AF0_06053C88, r1
    mov.l r1, @(16, r2)
    mov #0x0, r7
    mov #0xF, r4
    mov r1, r5
    mov #0xC, r1
.L_06053C2C:
    muls.w r1, r7
    sts macl, r0
    mov.b r6, @(r0, r5)
    sts macl, r2
    add r5, r2
    mov r2, r1
    add #0x1, r1
    mov.b r6, @r1
    mov r2, r3
    add #0x2, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_06053C74, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_06053C76, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602190E_06053C8C, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0x6, r1
    mov.w r1, @r2
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r4, r7
    bf/s .L_06053C2C
    mov #0xC, r1
    rts
    mov.l @r15+, r8
.L_wpool_06053C74:
    .2byte 0x0487
.L_wpool_06053C76:
    .2byte 0xC210
    .balign 4
.L_DAT_060548D0_06053C78:
    .4byte DAT_060548D0
.L_DAT_060561B0_06053C7C:
    .4byte DAT_060561B0
.L_DAT_06054540_06053C80:
    .4byte DAT_06054540
.L_DAT_06054700_06053C84:
    .4byte DAT_06054700
.L_DAT_06055AF0_06053C88:
    .4byte DAT_06055AF0
.L_main_VAR_0602190E_06053C8C:
    .4byte main_VAR_0602190E
