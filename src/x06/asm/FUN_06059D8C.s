/* FUN_06059D8C: the disc's 06059D8C-06059DB7 */
    .global FUN_06059D8C
FUN_06059D8C:
    sts.l pr, @-r15
    mov.l .L_FUN_06059B7C_06059DB0, r0
    jsr @r0
    exts.w r4, r4
    mov r0, r1
    exts.w r1, r1
    mov r1, r0
    cmp/eq #-0x1, r0
    bt .L_06059DA8
    mov.l .L_FUN_06059CC0_06059DB4, r0
    jsr @r0
    mov r1, r4
    bra .L_06059DAA
    exts.w r0, r0
.L_06059DA8:
    mov #-0x1, r0
.L_06059DAA:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06059B7C_06059DB0:
    .4byte FUN_06059B7C
.L_FUN_06059CC0_06059DB4:
    .4byte FUN_06059CC0
