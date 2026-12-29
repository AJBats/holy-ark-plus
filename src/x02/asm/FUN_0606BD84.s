/* FUN_0606BD84: the disc's 0606BD84-0606BDE7 */
    .global FUN_0606BD84
FUN_0606BD84:
    mov.l r8, @-r15
    sts.l pr, @-r15
    exts.w r4, r6
    exts.w r5, r5
    mov #0x0, r8
    mov #0xF, r3
    mov #0x24, r4
    mov.l .L_VAR_0607ABA0_0606BDDC, r7
    mov r7, r2
.L_0606BD96:
    mov.l @(24, r2), r1
    tst r1, r1
    bt .L_0606BDA4
    add #0x1, r8
    cmp/gt r3, r8
    bf/s .L_0606BD96
    add #0x24, r2
.L_0606BDA4:
    mov r8, r0
    cmp/eq #0x10, r0
    bt/s .L_0606BDD2
    mul.l r4, r8
    mov.l .L_VAR_06079C50_0606BDE0, r2
    mov.l .L_FUN_0606BC8C_0606BDE4, r0
    sts macl, r4
    add r7, r4
    mov r4, r1
    add #0x4, r1
    mov.w r6, @r1
    mov r4, r1
    add #0x6, r1
    mov.w r5, @r1
    mov r8, r1
    add #0x1, r1
    jsr @r0
    mov.b r1, @r2
    cmp/pz r0
    bf/s .L_0606BDD4
    mov #-0x1, r0
    bra .L_0606BDD4
    mov r8, r0
.L_0606BDD2:
    mov #-0x1, r0
.L_0606BDD4:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0607ABA0_0606BDDC:
    .4byte VAR_0607ABA0
.L_VAR_06079C50_0606BDE0:
    .4byte VAR_06079C50
.L_FUN_0606BC8C_0606BDE4:
    .4byte FUN_0606BC8C
