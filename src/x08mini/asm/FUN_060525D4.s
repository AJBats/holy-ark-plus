/* FUN_060525D4: the disc's 060525D4-0605262B */
    .global FUN_060525D4
FUN_060525D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r3
    tst r3, r3
    bf/s .L_0605260C
    mov r15, r14
    mov #0x0, r8
    mov.l .L_FUN_06054FE8_06052628, r10
    mov.w .L_wpool_06052626, r9
.L_060525EC:
    jsr @r10
    mov r8, r4
    mov r0, r3
    tst r3, r3
    bt/s .L_06052602
    add #0x1, r8
    mov.l @r3, r1
    mov r1, r0
    mov.l @(r0, r9), r1
    jsr @r1
    mov r3, r4
.L_06052602:
    mov #0x1F, r1
    cmp/gt r1, r8
    bf .L_060525EC
    bra .L_0605261A
    mov r14, r15
.L_0605260C:
    mov.l @r3, r1
    mov.w .L_wpool_06052626, r2
    mov r1, r0
    mov.l @(r0, r2), r1
    jsr @r1
    mov r3, r4
    mov r14, r15
.L_0605261A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052626:
    .2byte 0x01B4
    .balign 4
.L_FUN_06054FE8_06052628:
    .4byte FUN_06054FE8
