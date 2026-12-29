/* FUN_0605451C: the disc's 0605451C-06054583
 * Nothing in the program leads here. */
    .global FUN_0605451C
FUN_0605451C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4C, r15
    mov r15, r14
    mov r14, r1
    add #0x3C, r1
    mov.l r4, @r1
    mov.l r5, @(4, r1)
    mov r14, r10
    add #0x44, r10
    mov.l r6, @r10
    mov.l r7, @(4, r10)
    mov.l .L_FUN_06053DCC_06054570, r8
    mov r14, r5
    jsr @r8
    mov r1, r4
    mov r14, r9
    add #0x14, r9
    mov r9, r5
    jsr @r8
    mov r10, r4
    mov r14, r6
    add #0x28, r6
    mov.l .L_FUN_06054178_06054574, r0
    mov r9, r5
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_06053C54_06054578, r1
    jsr @r1
    mov r0, r4
    add #0x4C, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06053DCC_06054570:
    .4byte FUN_06053DCC
.L_FUN_06054178_06054574:
    .4byte FUN_06054178
.L_FUN_06053C54_06054578:
    .4byte FUN_06053C54
DAT_0605457C:
    .byte 0x10, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
