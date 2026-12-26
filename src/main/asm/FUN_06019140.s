/* FUN_06019140: the disc's 06019140-060191FF */
    .global FUN_06019140
FUN_06019140:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    tst r8, r8
    bf/s .L_0601915C
    mov r15, r14
    mov.l .L_FUN_060198A8_060191E0, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_060191D2
    add #0x4, r14
.L_0601915C:
    mov.l @(8, r8), r1
    tst r1, r1
    bt .L_060191C4
    mov.l .L_VAR_0602BC28_060191E4, r9
    mov.l @r9, r0
    cmp/eq #0x1, r0
    bf/s .L_06019178
    mov r14, r5
    mov.l .L_FUN_0601B4AC_060191E8, r0
    jsr @r0
    mov r8, r4
    mov.l @r9, r0
    cmp/eq #0x1, r0
    bt .L_060191CE
.L_06019178:
    mov.l @(8, r8), r0
    cmp/eq #-0x1, r0
    bf .L_06019188
    mov.l .L_FUN_06019110_060191EC, r0
    jsr @r0
    mov r8, r4
    bra .L_060191D2
    add #0x4, r14
.L_06019188:
    mov.l .L_FUN_06019CA0_060191F0, r9
    jsr @r9
    mov r8, r4
    cmp/pz r0
    bf/s .L_060191D0
    mov r8, r1
    add #0x5C, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_060191C4
    mov.l .L_FUN_06019D48_060191F4, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x6, r0
    bf .L_060191C4
    jsr @r9
    mov r8, r4
    cmp/pz r0
    bf .L_060191D0
    mov.l .L_FUN_06019F30_060191F8, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_060191C4
    mov #0x0, r2
    mov.l r2, @(4, r8)
    mov.l r2, @(8, r8)
    mov.l .L_FUN_060199A4_060191FC, r1
    jsr @r1
    mov r8, r4
.L_060191C4:
    mov.l .L_FUN_060198A8_060191E0, r0
    jsr @r0
    mov #0x0, r4
    cmp/pz r0
    bf .L_060191D0
.L_060191CE:
    mov.l @(8, r8), r0
.L_060191D0:
    add #0x4, r14
.L_060191D2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060198A8_060191E0:
    .4byte FUN_060198A8
.L_VAR_0602BC28_060191E4:
    .4byte VAR_0602BC28
.L_FUN_0601B4AC_060191E8:
    .4byte FUN_0601B4AC
.L_FUN_06019110_060191EC:
    .4byte FUN_06019110
.L_FUN_06019CA0_060191F0:
    .4byte FUN_06019CA0
.L_FUN_06019D48_060191F4:
    .4byte FUN_06019D48
.L_FUN_06019F30_060191F8:
    .4byte FUN_06019F30
.L_FUN_060199A4_060191FC:
    .4byte FUN_060199A4
