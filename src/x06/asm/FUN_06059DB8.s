/* FUN_06059DB8: the disc's 06059DB8-06059DE3 */
    .global FUN_06059DB8
FUN_06059DB8:
    sts.l pr, @-r15
    mov.l .L_FUN_06059B7C_06059DDC, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_06059DD4
    mov.l .L_FUN_06059CEC_06059DE0, r0
    jsr @r0
    mov r1, r4
    bra .L_06059DD6
    exts.b r0, r0
.L_06059DD4:
    mov #-0x1, r0
.L_06059DD6:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06059B7C_06059DDC:
    .4byte FUN_06059B7C
.L_FUN_06059CEC_06059DE0:
    .4byte FUN_06059CEC
