/* FUN_06008208: the disc's 06008208-06008213 */
    .global FUN_06008208
FUN_06008208:
    mov.l .L_pool_06008210, r0
    rts
    mov.b r5, @(r0, r4)
    .2byte 0x0000
    .balign 4
.L_pool_06008210:
    .4byte 0x060FFD90
