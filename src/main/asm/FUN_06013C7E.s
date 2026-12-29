/* FUN_06013C7E: the disc's 06013C7E-06013CB3 */
    .global FUN_06013C7E
FUN_06013C7E:
    mov.l .L_pool_06013CB0, r2
    mov.l .L_pool_06013CA4, r3
    mov.l @r2+, r0
    mov.b r0, @(6, r3)
    shlr8 r0
    mov.b r0, @(4, r3)
    shlr8 r0
    mov.b r0, @(2, r3)
    shlr8 r0
    mov.b r0, @(0, r3)
    mov.l @r2+, r0
    shlr8 r0
    mov.b r0, @(12, r3)
    shlr8 r0
    mov.b r0, @(10, r3)
    shlr8 r0
    rts
    mov.b r0, @(8, r3)
    .2byte 0x0000
    .balign 4
.L_pool_06013CA4:
    .4byte 0x20100001
.L_pool_06013CA8:
    .4byte 0x060FFF90
.L_pool_06013CAC:
    .4byte 0x060FFF94
.L_pool_06013CB0:
    .4byte 0x060FFF98
