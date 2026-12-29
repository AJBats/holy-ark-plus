/* FUN_06052988: the disc's 06052988-060529E7
 * Nothing in the program leads here. */
    .global FUN_06052988
FUN_06052988:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    tst r8, r8
    bf/s .L_060529A4
    mov r15, r14
    mov.w .L_wpool_060529D8, r4
    mov.l .L_FUN_06053ACC_060529DC, r1
    jsr @r1
    nop
    bra .L_060529CC
    mov #0x0, r0
.L_060529A4:
    mov.l .L_FUN_060543B8_060529E0, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l @(4, r9), r2
    mov #0x2, r1
    cmp/gt r1, r2
    bf/s .L_060529CC
    mov #0x0, r0
    mov.l .L_FUN_060543C8_060529E4, r0
    jsr @r0
    mov r8, r4
    mov.l @(24, r0), r1
    tst r1, r1
    bt .L_060529C6
    bra .L_060529CC
    mov.l @(56, r0), r0
.L_060529C6:
    mov.w .L_wpool_060529DA, r1
    add r9, r1
    mov.l @r1, r0
.L_060529CC:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060529D8:
    .2byte 0x0504
.L_wpool_060529DA:
    .2byte 0x008C
    .balign 4
.L_FUN_06053ACC_060529DC:
    .4byte FUN_06053ACC
.L_FUN_060543B8_060529E0:
    .4byte FUN_060543B8
.L_FUN_060543C8_060529E4:
    .4byte FUN_060543C8
