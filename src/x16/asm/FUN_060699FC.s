/* FUN_060699FC: the disc's 060699FC-06069A37
 * Nothing in the program leads here. */
    .global FUN_060699FC
FUN_060699FC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_06069A0C
    mov r15, r14
    mov.w .L_wpool_06069A2A, r4
    bra .L_06069A12
    nop
.L_06069A0C:
    cmp/pz r5
    bt .L_06069A1C
    mov.w .L_wpool_06069A2C, r4
.L_06069A12:
    mov.l .L_FUN_0606A5B4_06069A30, r1
    jsr @r1
    nop
    bra .L_06069A24
    mov r14, r15
.L_06069A1C:
    mov.l .L_FUN_0606AD28_06069A34, r1
    jsr @r1
    nop
    mov r14, r15
.L_06069A24:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06069A2A:
    .2byte 0x0504
.L_wpool_06069A2C:
    .2byte 0x0503
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_06069A30:
    .4byte FUN_0606A5B4
.L_FUN_0606AD28_06069A34:
    .4byte FUN_0606AD28
