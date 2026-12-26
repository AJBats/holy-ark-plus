/* FUN_060696C0: the disc's 060696C0-060696EF
 * Nothing in the program leads here. */
    .global FUN_060696C0
FUN_060696C0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    tst r4, r4
    bf/s .L_060696D6
    mov r15, r14
    mov.w .L_wpool_060696E4, r4
    mov.l .L_FUN_0606A5B4_060696E8, r1
    jsr @r1
    nop
    bra .L_060696DE
    mov r14, r15
.L_060696D6:
    mov.l .L_FUN_0606A68C_060696EC, r1
    jsr @r1
    nop
    mov r14, r15
.L_060696DE:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_060696E4:
    .2byte 0x0504
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5B4_060696E8:
    .4byte FUN_0606A5B4
.L_FUN_0606A68C_060696EC:
    .4byte FUN_0606A68C
