/* FUN_060526CC: the disc's 060526CC-0605273F */
    .global FUN_060526CC
FUN_060526CC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r8
    tst r8, r8
    bf/s .L_060526E8
    mov r15, r14
    mov.w .L_wpool_0605272A, r4
    mov.l .L_FUN_06053ACC_06052730, r1
    jsr @r1
    nop
    bra .L_0605271E
    mov #0x0, r0
.L_060526E8:
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_06055FD4_06052734, r1
    mov r14, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_060543C8_06052738, r0
    jsr @r0
    mov r8, r4
    mov.l @(24, r0), r1
    tst r1, r1
    bt/s .L_06052718
    mov.l @(4, r14), r0
    mov.l .L_FUN_060543B8_0605273C, r0
    jsr @r0
    mov r8, r4
    mov r0, r2
    mov.l @r14, r1
    mov.w .L_wpool_0605272C, r0
    mov.l @(r0, r2), r0
    cmp/gt r0, r1
    bf .L_06052716
    mov.l r0, @r14
.L_06052716:
    mov.l @r14, r0
.L_06052718:
    cmp/pz r0
    bt .L_0605271E
    mov #0x0, r0
.L_0605271E:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605272A:
    .2byte 0x0504
.L_wpool_0605272C:
    .2byte 0x011C
    .2byte 0x0000
    .balign 4
.L_FUN_06053ACC_06052730:
    .4byte FUN_06053ACC
.L_FUN_06055FD4_06052734:
    .4byte FUN_06055FD4
.L_FUN_060543C8_06052738:
    .4byte FUN_060543C8
.L_FUN_060543B8_0605273C:
    .4byte FUN_060543B8
