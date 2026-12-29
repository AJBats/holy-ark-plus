/* FUN_06017424: the disc's 06017424-0601744B
 * Nothing in the program leads here. */
    .global FUN_06017424
FUN_06017424:
    sts.l pr, @-r15
    add #-0x8, r15
    exts.w r6, r6
    mov.w r6, @r15
    mov r15, r1
    add #0x2, r1
    mov.w r6, @r1
    mov r15, r1
    add #0x4, r1
    mov.w r6, @r1
    mov.l .L_FUN_0601739C_06017448, r1
    jsr @r1
    mov r15, r6
    add #0x8, r15
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_FUN_0601739C_06017448:
    .4byte FUN_0601739C
