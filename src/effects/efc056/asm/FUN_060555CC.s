/* FUN_060555CC: the disc's 060555CC-0605561F
 * Nothing in the program leads here. */
    .global FUN_060555CC
FUN_060555CC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov.l r4, @(16, r14)
    mov r14, r4
    add #0x10, r4
    mov.l .L_FUN_06054BD8_06055618, r1
    jsr @r1
    mov r14, r5
    mov.l @(12, r14), r7
    mov.l @(8, r14), r6
    mov.l @(4, r14), r5
    mov r7, r8
    mov #0x0, r7
    mov r8, r2
    shlr2 r2
    mov r7, r1
    shll16 r1
    shlr2 r1
    shll16 r1
    mov r2, r7
    or r1, r7
    shll16 r8
    shlr2 r8
    shll16 r8
    mov.l r8, @-r15
    mov.l .L_FUN_06054940_0605561C, r1
    jsr @r1
    mov.l @r14, r4
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06054BD8_06055618:
    .4byte FUN_06054BD8
.L_FUN_06054940_0605561C:
    .4byte FUN_06054940
