/* FUN_0602CC40: the disc's 0602CC40-0602CC6B */
    .global FUN_0602CC40
FUN_0602CC40:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_main_FUN_06014E38_0602CC64, r10
    mov.l .L_FUN_0602EAA8_0602CC68, r9
.L_0602CC4E:
    jsr @r10
    mov #0x1, r4
    jsr @r9
    mov r8, r4
    tst r0, r0
    bt .L_0602CC4E
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_06014E38_0602CC64:
    .4byte main_FUN_06014E38
.L_FUN_0602EAA8_0602CC68:
    .4byte FUN_0602EAA8
