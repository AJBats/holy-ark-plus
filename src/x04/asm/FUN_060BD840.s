/* FUN_060BD840: the disc's 060BD840-060BD863 */
    .global FUN_060BD840
FUN_060BD840:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_060BD7F4_060BD85C, r1
    jsr @r1
    mov r4, r8
    jsr @r8
    nop
    mov.l .L_FUN_060BD810_060BD860, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_060BD7F4_060BD85C:
    .4byte FUN_060BD7F4
.L_FUN_060BD810_060BD860:
    .4byte FUN_060BD810
