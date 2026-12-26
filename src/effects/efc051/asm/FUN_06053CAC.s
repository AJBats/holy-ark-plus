/* FUN_06053CAC: the disc's 06053CAC-06053D73 */
    .global FUN_06053CAC
FUN_06053CAC:
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0xF, r8
    mov.l .L_DAT_06055F20_06053D5C, r0
    mov #0x1C, r4
    mov.l .L_DAT_06057800_06053D60, r5
    mov #0x1, r6
.L_06053CBA:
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
    bf/s .L_06053CBA
    mov.w r3, @r2
    mov.l .L_DAT_06055B80_06053D64, r2
    mov.l .L_DAT_06055D40_06053D68, r1
    mov.l r1, @r2
    mov #0x20, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06057800_06053D60, r1
    mov.l r1, @(8, r2)
    mov #0x10, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06057140_06053D6C, r1
    mov.l r1, @(16, r2)
    mov #0x0, r7
    mov #0xF, r4
    mov r1, r5
    mov #0xC, r1
.L_06053D10:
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
    mov.w .L_wpool_06053D58, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_06053D5A, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602190E_06053D70, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0x6, r1
    mov.w r1, @r2
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r4, r7
    bf/s .L_06053D10
    mov #0xC, r1
    rts
    mov.l @r15+, r8
.L_wpool_06053D58:
    .2byte 0x0487
.L_wpool_06053D5A:
    .2byte 0xC210
    .balign 4
.L_DAT_06055F20_06053D5C:
    .4byte DAT_06055F20
.L_DAT_06057800_06053D60:
    .4byte DAT_06057800
.L_DAT_06055B80_06053D64:
    .4byte DAT_06055B80
.L_DAT_06055D40_06053D68:
    .4byte DAT_06055D40
.L_DAT_06057140_06053D6C:
    .4byte DAT_06057140
.L_main_VAR_0602190E_06053D70:
    .4byte main_VAR_0602190E
