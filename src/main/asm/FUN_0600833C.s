/* FUN_0600833C: the disc's 0600833C-06008347 */
    .global FUN_0600833C
FUN_0600833C:
    mov.l .L_pool_06008344, r0
    rts
    mov.b r5, @(r0, r4)
    .2byte 0x0000
    .balign 4
.L_pool_06008344:
    .4byte 0x060FFD58
