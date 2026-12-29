/* FUN_060170C4: the disc's 060170C4-060170E3 */
    .global FUN_060170C4
FUN_060170C4:
    sts.l pr, @-r15
    mov.l .L_VAR_060214C4_060170D8, r1
    mov.l .L_DAT_0601F844_060170DC, r4
    mov.l .L_FUN_0600F6F4_060170E0, r0
    jsr @r0
    mov.l @r1, r5
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_060214C4_060170D8:
    .4byte VAR_060214C4
.L_DAT_0601F844_060170DC:
    .4byte DAT_0601F844
.L_FUN_0600F6F4_060170E0:
    .4byte FUN_0600F6F4
