/* FUN_06008270: the disc's 06008270-0600827B */
    .global FUN_06008270
FUN_06008270:
    mov.l .L_pool_06008278, r0
    rts
    mov.b r5, @(r0, r4)
    .2byte 0x0000
    .balign 4
.L_pool_06008278:
    .4byte 0x060FFD5A
