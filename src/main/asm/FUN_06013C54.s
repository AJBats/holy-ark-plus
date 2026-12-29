/* FUN_06013C54: the disc's 06013C54-06013C67 */
    .global FUN_06013C54
FUN_06013C54:
    mov.l .L_pool_06013CA8, r2
    mov.l .L_pool_06013CA4, r3
    mov.l @r2, r0
    shlr8 r0
    mov.b r0, @(4, r3)
    shlr8 r0
    mov.b r0, @(2, r3)
    shlr8 r0
    rts
    mov.b r0, @(0, r3)
