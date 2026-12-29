/* FUN_06059FA4: the disc's 06059FA4-0605A007 */
    .global FUN_06059FA4
FUN_06059FA4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r0
    cmp/eq #0x3, r0
    bf/s .L_06059FB8
    mov #0x0, r8
    bra .L_06059FE6
    mov #-0x17, r8
.L_06059FB8:
    cmp/eq #0x4, r0
    bf/s .L_06059FD8
    cmp/eq #0x6, r0
    mov.l .L_VAR_0605F768_06059FFC, r1
    mov.l @r1, r1
    mov.l @(16, r1), r4
    tst r4, r4
    bt .L_06059FD4
    mov.l .L_FUN_06059EE4_0605A000, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_06059FE8
    tst r8, r8
.L_06059FD4:
    bra .L_06059FE6
    mov #-0x2, r8
.L_06059FD8:
    bf/s .L_06059FE0
    cmp/eq #0x5, r0
    bra .L_06059FE6
    mov #-0x19, r8
.L_06059FE0:
    bf/s .L_06059FE8
    tst r8, r8
    mov #-0x1, r8
.L_06059FE6:
    tst r8, r8
.L_06059FE8:
    bt .L_06059FF0
    mov.l .L_FUN_06059E14_0605A004, r0
    jsr @r0
    mov r8, r4
.L_06059FF0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0605F768_06059FFC:
    .4byte VAR_0605F768
.L_FUN_06059EE4_0605A000:
    .4byte FUN_06059EE4
.L_FUN_06059E14_0605A004:
    .4byte FUN_06059E14
