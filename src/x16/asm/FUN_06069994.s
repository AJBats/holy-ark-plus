/* FUN_06069994: the disc's 06069994-060699AB
 * Nothing in the program leads here. */
    .global FUN_06069994
FUN_06069994:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_0606A5E4_060699A8, r0
    jsr @r0
    mov r15, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0606A5E4_060699A8:
    .4byte FUN_0606A5E4
