/* FUN_06018F78: the disc's 06018F78-06018FEF */
    .global FUN_06018F78
FUN_06018F78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    tst r8, r8
    bf/s .L_06018F92
    mov r5, r9
    mov.l .L_FUN_060198A8_06018FE0, r0
    bra .L_06018FCC
    mov #-0xB, r4
.L_06018F92:
    mov r8, r10
    mov.l @(4, r8), r1
    tst r1, r1
    bt/s .L_06018FA2
    add #0xC, r10
    mov.l .L_FUN_060198A8_06018FE0, r0
    bra .L_06018FCC
    mov #-0x10, r4
.L_06018FA2:
    mov.l .L_FUN_06018A70_06018FE4, r0
    jsr @r0
    mov r8, r4
    mov.l @(32, r8), r1
    mov r1, r5
    sub r0, r5
    cmp/gt r9, r5
    bf .L_06018FB4
    mov r9, r5
.L_06018FB4:
    mov.l .L_FUN_06019E44_06018FE8, r1
    jsr @r1
    mov r10, r4
    mov #0x2, r2
    mov.l r2, @(4, r8)
    mov #0x1, r2
    mov.l r2, @(8, r8)
    mov.l .L_FUN_06019968_06018FEC, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060198A8_06018FE0, r0
    mov #0x0, r4
.L_06018FCC:
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060198A8_06018FE0:
    .4byte FUN_060198A8
.L_FUN_06018A70_06018FE4:
    .4byte FUN_06018A70
.L_FUN_06019E44_06018FE8:
    .4byte FUN_06019E44
.L_FUN_06019968_06018FEC:
    .4byte FUN_06019968
