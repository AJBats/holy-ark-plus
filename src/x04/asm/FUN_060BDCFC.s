/* FUN_060BDCFC: the disc's 060BDCFC-060BDD23 */
    .global FUN_060BDCFC
FUN_060BDCFC:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060BDC84_060BDD1C, r1
    jsr @r1
    nop
    mov.l .L_DAT_060BA230_060BDD20, r8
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
.L_FUN_060BDC84_060BDD1C:
    .4byte FUN_060BDC84
.L_DAT_060BA230_060BDD20:
    .4byte DAT_060BA230
