/* FUN_06059B78: the disc's 06059B78-06059BB7
 * Nothing in the program leads here. */
    .global FUN_06059B78
FUN_06059B78:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r8, r1
    add #0x2C, r1
    mov.b @r1, r0
    and #0x2, r0
    tst r0, r0
    bt/s .L_06059B9C
    mov r5, r9
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_060189BC_06059BB4, r0
    mov #0x0, r6
    jsr @r0
    mov #0x0, r5
.L_06059B9C:
    mov.l @(16, r8), r1
    mov r14, r15
    add #0x6C, r1
    mov #0x0, r2
    mov.l r2, @(52, r1)
    mov.l r9, @(40, r8)
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_060189BC_06059BB4:
    .4byte main_FUN_060189BC
