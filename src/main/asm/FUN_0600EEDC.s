/* FUN_0600EEDC: the disc's 0600EEDC-0600EEF3 */
    .global FUN_0600EEDC
FUN_0600EEDC:
    mov.l .L_pool_0600EEF0, r0
    bsr FUN_0600EEF4
    nop
    ldc.l @r15+, gbr
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_pool_0600EEEC:
    .4byte 0x060FFE1C
.L_pool_0600EEF0:
    .4byte 0x060FFE84
