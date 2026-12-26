/* FUN_060695B8: the disc's 060695B8-060695EB
 * Nothing in the program leads here. */
    .global FUN_060695B8
FUN_060695B8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    tst r4, r4
    bt/s .L_060695CE
    mov r15, r14
    mov.l .L_FUN_0606B804_060695E4, r1
    jsr @r1
    mov r14, r5
    bra .L_060695D8
    mov.l @r14, r0
.L_060695CE:
    mov.w .L_wpool_060695E2, r4
    mov.l .L_FUN_0606A5B4_060695E8, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_060695D8:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060695E2:
    .2byte 0x0504
    .balign 4
.L_FUN_0606B804_060695E4:
    .4byte FUN_0606B804
.L_FUN_0606A5B4_060695E8:
    .4byte FUN_0606A5B4
