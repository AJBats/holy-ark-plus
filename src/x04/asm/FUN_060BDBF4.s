/* FUN_060BDBF4: the disc's 060BDBF4-060BDBFF */
    .global FUN_060BDBF4
FUN_060BDBF4:
    mov.l .L_main_VAR_06021810_060BDBFC, r1
    rts
    mov.l r4, @(28, r1)
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021810_060BDBFC:
    .4byte main_VAR_06021810
