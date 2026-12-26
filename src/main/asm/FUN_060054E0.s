/* FUN_060054E0: the disc's 060054E0-060054FD */
    .global FUN_060054E0
FUN_060054E0:
    mov.l .L_pool_06005634, r1
    mov.l @(828, gbr), r0
    sts macl, r3
    mul.l r1, r0
    mov.l .L_pool_06005630, r1
    sts macl, r0
    add r1, r0
    mov.l r0, @(828, gbr)
    swap.w r0, r1
    shlr16 r0
    lds r3, macl
    shll r1
    mov #0x0, r1
    rts
    addc r1, r0
