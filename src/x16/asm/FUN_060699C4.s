/* FUN_060699C4: the disc's 060699C4-060699FB
 * Nothing in the program leads here. */
    .global FUN_060699C4
FUN_060699C4:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    tst r4, r4
    bt/s .L_060699DE
    mov r15, r14
    mov.l .L_FUN_0606ACD0_060699F4, r1
    mov r6, r7
    mov r5, r6
    jsr @r1
    mov r14, r5
    bra .L_060699E8
    mov.l @r14, r0
.L_060699DE:
    mov.w .L_wpool_060699F2, r4
    mov.l .L_FUN_0606A5B4_060699F8, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_060699E8:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060699F2:
    .2byte 0x0504
    .balign 4
.L_FUN_0606ACD0_060699F4:
    .4byte FUN_0606ACD0
.L_FUN_0606A5B4_060699F8:
    .4byte FUN_0606A5B4
