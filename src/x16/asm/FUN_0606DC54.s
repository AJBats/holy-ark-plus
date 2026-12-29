/* FUN_0606DC54: the disc's 0606DC54-0606DCB7 */
    .global FUN_0606DC54
FUN_0606DC54:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r0
    cmp/eq #0x3, r0
    bf/s .L_0606DC68
    mov #0x0, r8
    bra .L_0606DC96
    mov #-0x17, r8
.L_0606DC68:
    cmp/eq #0x4, r0
    bf/s .L_0606DC88
    cmp/eq #0x6, r0
    mov.l .L_VAR_06074498_0606DCAC, r1
    mov.l @r1, r1
    mov.l @(16, r1), r4
    tst r4, r4
    bt .L_0606DC84
    mov.l .L_FUN_0606DB84_0606DCB0, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_0606DC98
    tst r8, r8
.L_0606DC84:
    bra .L_0606DC96
    mov #-0x2, r8
.L_0606DC88:
    bf/s .L_0606DC90
    cmp/eq #0x5, r0
    bra .L_0606DC96
    mov #-0x19, r8
.L_0606DC90:
    bf/s .L_0606DC98
    tst r8, r8
    mov #-0x1, r8
.L_0606DC96:
    tst r8, r8
.L_0606DC98:
    bt .L_0606DCA0
    mov.l .L_FUN_0606DAB4_0606DCB4, r0
    jsr @r0
    mov r8, r4
.L_0606DCA0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_06074498_0606DCAC:
    .4byte VAR_06074498
.L_FUN_0606DB84_0606DCB0:
    .4byte FUN_0606DB84
.L_FUN_0606DAB4_0606DCB4:
    .4byte FUN_0606DAB4
