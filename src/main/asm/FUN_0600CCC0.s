/* FUN_0600CCC0: the disc's 0600CCC0-0600CCCF */
    .global FUN_0600CCC0
FUN_0600CCC0:
    tst r4, r4
    bf/s .L_0600CCC8
    mov r4, r0
    mova .L_0600CCCC, r0
.L_0600CCC8:
    rts
    mov.l r0, @(20, gbr)
.L_0600CCCC:
    rts
    nop
