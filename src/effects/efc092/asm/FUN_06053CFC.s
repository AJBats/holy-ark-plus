/* FUN_06053CFC: the disc's 06053CFC-06053E6B */
    .global FUN_06053CFC
FUN_06053CFC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060527F0_06053E40, r1
    jsr @r1
    nop
    mov.l .L_DAT_06057230_06053E44, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053D28
    mov.l .L_DAT_06057290_06053E48, r1
    mov.w @r1, r2
    mov #0x1C, r1
    muls.w r1, r2
    sts macl, r0
    mov.l .L_DAT_06056AD0_06053E4C, r1
    mov.l @(r0, r1), r4
    mov.l .L_FUN_06052D9C_06053E50, r0
    jsr @r0
    nop
.L_06053D28:
    mov.l .L_DAT_06057220_06053E54, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06053D8C
    mov #0x0, r9
    mov #0x1C, r11
    mov.l .L_DAT_06056AD0_06053E4C, r10
    mov r9, r2
.L_06053D38:
    add r2, r2
    mov.l .L_DAT_06057228_06053E58, r1
    mov r2, r8
    add r1, r8
    mov.w @r8, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06053D7E
    muls.w r11, r1
    sts macl, r0
    mov.l @(r0, r10), r4
    mov.l .L_FUN_06052D9C_06053E50, r0
    jsr @r0
    nop
    mov.w @r8, r1
    muls.w r11, r1
    mov.l .L_DAT_06057290_06053E48, r1
    mov.w @r1, r1
    sts macl, r2
    muls.w r11, r1
    sts macl, r3
    add r10, r3
    mov.l @r3, r1
    add #0x50, r1
    mov.l @r1, r1
    add r10, r2
    mov.l r1, @(16, r2)
    mov.w @r8, r1
    muls.w r11, r1
    mov.l @r3, r1
    sts macl, r2
    add #0x54, r1
    mov.l @r1, r1
    add r10, r2
    mov.l r1, @(20, r2)
.L_06053D7E:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bf/s .L_06053D38
    mov r9, r2
.L_06053D8C:
    mov #0x0, r9
    mov #0x1C, r10
    mov.l .L_DAT_06056AD0_06053E4C, r8
    mov r9, r3
.L_06053D94:
    add r3, r3
    mov.l .L_DAT_060571D0_06053E5C, r1
    mov r3, r2
    add r1, r2
    mov.l .L_DAT_06057240_06053E60, r1
    mov.w @r2, r5
    mov r3, r0
    mov.w @(r0, r1), r3
    mov r5, r0
    cmp/eq #-0x1, r0
    bt/s .L_06053DC4
    muls.w r10, r5
    sts macl, r0
    mov.l @(r0, r8), r7
    tst r7, r7
    bt/s .L_06053DC4
    mov r7, r0
    mov.w .L_wpool_06053E3E, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bf/s .L_06053DC6
    mov r3, r0
    mov #-0x1, r1
    mov.w r1, @r2
.L_06053DC4:
    mov r3, r0
.L_06053DC6:
    cmp/eq #-0x1, r0
    bt/s .L_06053DEA
    muls.w r10, r3
    sts macl, r0
    mov.l @(r0, r8), r2
    tst r2, r2
    bt/s .L_06053DEA
    mov r2, r0
    mov.w .L_wpool_06053E3E, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bf/s .L_06053DEC
    mov r5, r0
    mov r9, r0
    add r0, r0
    mov.l .L_DAT_06057240_06053E60, r2
    mov #-0x1, r1
    mov.w r1, @(r0, r2)
.L_06053DEA:
    mov r5, r0
.L_06053DEC:
    cmp/eq #-0x1, r0
    bt/s .L_06053E20
    mov r9, r1
    mov r3, r0
    cmp/eq #-0x1, r0
    bt/s .L_06053E22
    add #0x1, r1
    muls.w r10, r3
    sts macl, r0
    mov.l @(r0, r8), r2
    muls.w r10, r5
    mov r2, r1
    add #0x54, r1
    mov.l @r1, r7
    add #0x50, r2
    mov.l @r2, r6
    sts macl, r0
    mov.l @(r0, r8), r2
    mov r2, r1
    add #0x54, r1
    mov.l @r1, r5
    add #0x50, r2
    mov.l .L_FUN_06052B68_06053E64, r1
    jsr @r1
    mov.l @r2, r4
    mov r9, r1
.L_06053E20:
    add #0x1, r1
.L_06053E22:
    exts.w r1, r9
    mov #0x27, r1
    cmp/gt r1, r9
    bf/s .L_06053D94
    mov r9, r3
    mov.l .L_FUN_0605214C_06053E68, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053E3E:
    .2byte 0x0084
    .balign 4
.L_FUN_060527F0_06053E40:
    .4byte FUN_060527F0
.L_DAT_06057230_06053E44:
    .4byte DAT_06057230
.L_DAT_06057290_06053E48:
    .4byte DAT_06057290
.L_DAT_06056AD0_06053E4C:
    .4byte DAT_06056AD0
.L_FUN_06052D9C_06053E50:
    .4byte FUN_06052D9C
.L_DAT_06057220_06053E54:
    .4byte DAT_06057220
.L_DAT_06057228_06053E58:
    .4byte DAT_06057228
.L_DAT_060571D0_06053E5C:
    .4byte DAT_060571D0
.L_DAT_06057240_06053E60:
    .4byte DAT_06057240
.L_FUN_06052B68_06053E64:
    .4byte FUN_06052B68
.L_FUN_0605214C_06053E68:
    .4byte FUN_0605214C
