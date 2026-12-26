/* FUN_060548B0: the disc's 060548B0-0605491B
 * Nothing in the program leads here. */
    .global FUN_060548B0
FUN_060548B0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @r4, r2
    mov.w .L_wpool_06054910, r0
    mov r2, r7
    add #0x38, r7
    mov.l @(r0, r7), r1
    tst r1, r1
    bf/s .L_06054906
    mov r5, r3
    mov.w .L_wpool_06054912, r0
    mov.l @(r0, r2), r1
    tst r1, r1
    bf/s .L_06054908
    mov #0x0, r0
    mov.l @(60, r2), r1
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_060548F4
    cmp/eq #0x4, r0
    bf/s .L_06054906
    tst r3, r3
    bf/s .L_060548E8
    mov r3, r0
    mov.l .L_FUN_0605468C_06054914, r1
    bra .L_060548FE
    nop
.L_060548E8:
    cmp/eq #0x1, r0
    bf/s .L_06054906
    mov #0x2, r0
    mov.l r0, @(56, r7)
    bra .L_06054908
    mov #0x1, r0
.L_060548F4:
    mov r3, r0
    cmp/eq #0x2, r0
    bf/s .L_06054908
    mov #0x0, r0
    mov.l .L_FUN_060547E8_06054918, r1
.L_060548FE:
    jsr @r1
    nop
    bra .L_06054908
    mov #0x1, r0
.L_06054906:
    mov #0x0, r0
.L_06054908:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06054910:
    .2byte 0x00AC
.L_wpool_06054912:
    .2byte 0x00F0
    .balign 4
.L_FUN_0605468C_06054914:
    .4byte FUN_0605468C
.L_FUN_060547E8_06054918:
    .4byte FUN_060547E8
