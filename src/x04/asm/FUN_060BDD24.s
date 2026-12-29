/* FUN_060BDD24: the disc's 060BDD24-060BDD4B */
    .global FUN_060BDD24
FUN_060BDD24:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060BDCCC_060BDD44, r1
    jsr @r1
    nop
    mov.l .L_DAT_060BA22C_060BDD48, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x3D, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x3E, r4
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060BDCCC_060BDD44:
    .4byte FUN_060BDCCC
.L_DAT_060BA22C_060BDD48:
    .4byte DAT_060BA22C
