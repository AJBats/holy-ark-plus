/* FUN_0600EC94: the disc's 0600EC94-0600ECBF */
    .global FUN_0600EC94
FUN_0600EC94:
    mov #-0x5C, r1
    shll2 r1
    mov #0x11, r0
    mov.b r0, @(2, r1)
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    nop
    rts
    nop
    .balign 4
.L_DAT_0601F4F8_0600ECB4:
    .4byte DAT_0601F4F8
.L_DAT_0601F4F4_0600ECB8:
    .4byte DAT_0601F4F4
.L_DAT_0601F4FC_0600ECBC:
    .4byte DAT_0601F4FC
