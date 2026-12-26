/* FUN_0604A464: the disc's 0604A464-0604A47F */
    .global FUN_0604A464
FUN_0604A464:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060218B6_0604A478, r1
    mov #-0x1, r2
    mov.w r2, @r1
    mov.l .L_FUN_0604A354_0604A47C, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_VAR_060218B6_0604A478:
    .4byte main_VAR_060218B6
.L_FUN_0604A354_0604A47C:
    .4byte FUN_0604A354
