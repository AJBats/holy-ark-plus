/* FUN_0601EE54: the disc's 0601EE54-0601EE73 */
    .global FUN_0601EE54
FUN_0601EE54:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov.l .L_FUN_0601EE74_0601EE70, r0
    mov #0x1, r7
    jsr @r0
    mov r14, r6
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0601EE74_0601EE70:
    .4byte FUN_0601EE74
