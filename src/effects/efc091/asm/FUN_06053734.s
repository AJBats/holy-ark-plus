/* FUN_06053734: the disc's 06053734-060537D7 */
    .global FUN_06053734
FUN_06053734:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060527F0_060537BC, r1
    jsr @r1
    nop
    mov.l .L_DAT_06056B00_060537C0, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060537A8
    mov #0x0, r9
    mov #0x1C, r11
    mov.l .L_DAT_060563F0_060537C4, r10
    mov r9, r2
.L_06053754:
    add r2, r2
    mov.l .L_DAT_06056AF8_060537C8, r1
    mov r2, r8
    add r1, r8
    mov.w @r8, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0605379A
    muls.w r11, r1
    sts macl, r0
    mov.l @(r0, r10), r4
    mov.l .L_FUN_06052D9C_060537CC, r0
    jsr @r0
    nop
    mov.w @r8, r1
    muls.w r11, r1
    mov.l .L_DAT_06056B02_060537D0, r1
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
.L_0605379A:
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x3, r1
    cmp/gt r1, r9
    bf/s .L_06053754
    mov r9, r2
.L_060537A8:
    mov.l .L_FUN_0605214C_060537D4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060527F0_060537BC:
    .4byte FUN_060527F0
.L_DAT_06056B00_060537C0:
    .4byte DAT_06056B00
.L_DAT_060563F0_060537C4:
    .4byte DAT_060563F0
.L_DAT_06056AF8_060537C8:
    .4byte DAT_06056AF8
.L_FUN_06052D9C_060537CC:
    .4byte FUN_06052D9C
.L_DAT_06056B02_060537D0:
    .4byte DAT_06056B02
.L_FUN_0605214C_060537D4:
    .4byte FUN_0605214C
