/* FUN_0606BD38: the disc's 0606BD38-0606BD53
 * Nothing in the program leads here. */
    .global FUN_0606BD38
FUN_0606BD38:
    mov.l r14, @-r15
    mov r15, r14
    mov r6, r1
    add r1, r1
    bra .L_0606BD46
    add r1, r4
.L_0606BD44:
    mov.w r5, @-r4
.L_0606BD46:
    add #-0x1, r6
    cmp/pz r6
    bt/s .L_0606BD44
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
