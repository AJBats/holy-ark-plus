/* FUN_06054C48: the disc's 06054C48-06054C97
 * Nothing in the program leads here. */
    .global FUN_06054C48
FUN_06054C48:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov r15, r14
    mov.l r4, @(20, r14)
    mov.l r5, @(24, r14)
    mov r14, r4
    add #0x14, r4
    mov.l .L_FUN_06053DCC_06054C90, r1
    jsr @r1
    mov r14, r5
    mov.l @(12, r14), r1
    mov.l @(16, r14), r2
    mov.l @(8, r14), r6
    mov.l @(4, r14), r5
    mov.l @r14, r4
    mov r1, r7
    shll2 r7
    mov r2, r3
    shlr16 r3
    shll2 r3
    shlr16 r3
    mov r7, r2
    or r3, r2
    shlr16 r1
    shll2 r1
    shlr16 r1
    mov.l .L_FUN_06055880_06054C94, r3
    jsr @r3
    mov r2, r7
    add #0x1C, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_06053DCC_06054C90:
    .4byte FUN_06053DCC
.L_FUN_06055880_06054C94:
    .4byte FUN_06055880
