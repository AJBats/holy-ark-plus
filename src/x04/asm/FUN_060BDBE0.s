/* FUN_060BDBE0: the disc's 060BDBE0-060BDBF3 */
    .global FUN_060BDBE0
FUN_060BDBE0:
    mov.l .L_main_VAR_06021810_060BDBEC, r2
    mov.l r4, @(24, r2)
    mov.l .L_pool_060BDBF0, r1
    rts
    mov.l r1, @(28, r2)
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021810_060BDBEC:
    .4byte main_VAR_06021810
.L_pool_060BDBF0:
    .4byte 0x00010000
