/* FUN_0604A36C: the disc's 0604A36C-0604A387 */
    .global FUN_0604A36C
FUN_0604A36C:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218B6_0604A380, r1
    mov #-0x1, r2
    mov.w r2, @r1
    mov.l .L_FUN_0604A2A4_0604A384, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_VAR_060218B6_0604A380:
    .4byte main_VAR_060218B6
.L_FUN_0604A2A4_0604A384:
    .4byte FUN_0604A2A4
