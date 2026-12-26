/* FUN_06045428: the disc's 06045428-06045457 */
    .global FUN_06045428
FUN_06045428:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06045500_06045448, r4
    mov.l .L_main_FUN_06014A14_0604544C, r8
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_06045AF0_06045450, r4
    jsr @r8
    mov #0x1, r5
    mov.l .L_FUN_06045B9C_06045454, r4
    jsr @r8
    mov #0x1, r5
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06045500_06045448:
    .4byte FUN_06045500
.L_main_FUN_06014A14_0604544C:
    .4byte main_FUN_06014A14
.L_FUN_06045AF0_06045450:
    .4byte FUN_06045AF0
.L_FUN_06045B9C_06045454:
    .4byte FUN_06045B9C
