/* FUN_06013C68: the disc's 06013C68-06013C7D */
    .global FUN_06013C68
FUN_06013C68:
    mov.l .L_pool_06013CAC, r2
    mov.l .L_pool_06013CA4, r3
    mov.l @r2, r0
    mov.b r0, @(6, r3)
    shlr8 r0
    mov.b r0, @(4, r3)
    shlr8 r0
    mov.b r0, @(2, r3)
    shlr8 r0
    rts
    mov.b r0, @(0, r3)
