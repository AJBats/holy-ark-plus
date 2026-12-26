/* FUN_060539F8: the disc's 060539F8-06053AF7 */
    .global FUN_060539F8
FUN_060539F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060527F0_06053AD4, r1
    jsr @r1
    nop
    mov.l .L_DAT_06056DD0_06053AD8, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_06053A2A
    mov.l .L_DAT_06056DD2_06053ADC, r1
    mov.w @r1, r2
    exts.w r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06053A2A
    mov #0x1C, r1
    muls.w r1, r2
    sts macl, r0
    mov.l .L_DAT_060566C0_06053AE0, r1
    mov.l @(r0, r1), r4
    mov.l .L_FUN_06052D9C_06053AE4, r0
    jsr @r0
    nop
.L_06053A2A:
    mov.l .L_DAT_06056DD4_06053AE8, r3
    mov.b @r3, r2
    exts.b r2, r1
    tst r1, r1
    bt/s .L_06053A5E
    mov r2, r1
    add #-0x1, r1
    mov.b r1, @r3
    exts.b r1, r1
    tst r1, r1
    bf/s .L_06053A5E
    mov #0x4, r1
    mov.b r1, @r3
    mov.l .L_DAT_06056DD2_06053ADC, r1
    mov.w @r1, r2
    exts.w r2, r0
    cmp/eq #-0x1, r0
    bt/s .L_06053A5E
    mov #0x1C, r1
    muls.w r1, r2
    sts macl, r0
    mov.l .L_DAT_060566C0_06053AE0, r1
    mov.l @(r0, r1), r4
    mov.l .L_FUN_06052D9C_06053AE4, r0
    jsr @r0
    nop
.L_06053A5E:
    mov.l .L_DAT_06056DC0_06053AEC, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_06053AC2
    mov #0x0, r9
    mov #0x1C, r11
    mov.l .L_DAT_060566C0_06053AE0, r10
    mov r9, r2
.L_06053A6E:
    add r2, r2
    mov.l .L_DAT_06056DC8_06053AF0, r1
    mov r2, r8
    add r1, r8
    mov.w @r8, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_06053AB4
    muls.w r11, r1
    sts macl, r0
    mov.l @(r0, r10), r4
    mov.l .L_FUN_06052D9C_06053AE4, r0
    jsr @r0
    nop
    mov.w @r8, r1
    muls.w r11, r1
    mov.l .L_DAT_06056DD2_06053ADC, r1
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
.L_06053AB4:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bf/s .L_06053A6E
    mov r9, r2
.L_06053AC2:
    mov.l .L_FUN_0605214C_06053AF4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060527F0_06053AD4:
    .4byte FUN_060527F0
.L_DAT_06056DD0_06053AD8:
    .4byte DAT_06056DD0
.L_DAT_06056DD2_06053ADC:
    .4byte DAT_06056DD2
.L_DAT_060566C0_06053AE0:
    .4byte DAT_060566C0
.L_FUN_06052D9C_06053AE4:
    .4byte FUN_06052D9C
.L_DAT_06056DD4_06053AE8:
    .4byte DAT_06056DD4
.L_DAT_06056DC0_06053AEC:
    .4byte DAT_06056DC0
.L_DAT_06056DC8_06053AF0:
    .4byte DAT_06056DC8
.L_FUN_0605214C_06053AF4:
    .4byte FUN_0605214C
