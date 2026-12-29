/* FUN_0604A5E4: the disc's 0604A5E4-0604A5FF */
    .global FUN_0604A5E4
FUN_0604A5E4:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218B6_0604A5F8, r1
    mov #-0x1, r2
    mov.w r2, @r1
    mov.l .L_FUN_0604A534_0604A5FC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_VAR_060218B6_0604A5F8:
    .4byte main_VAR_060218B6
.L_FUN_0604A534_0604A5FC:
    .4byte FUN_0604A534
