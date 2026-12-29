/* FUN_06005280: the disc's 06005280-060052AF */
    .global FUN_06005280
FUN_06005280:
    mov.l @(72, gbr), r0
    mov.l @(0, r4), r1
    mov.l @(4, r4), r2
    mov.l @(8, r4), r3
    mov r0, r7
    mov #0x24, r4
    neg r1, r0
    mov.l r0, @(4, r7)
    mov.l r0, @(76, gbr)
    neg r2, r0
    mov.l r0, @(8, r7)
    mov.l r0, @(80, gbr)
    neg r3, r0
    mov.l r0, @(12, r7)
    mov.l r0, @(84, gbr)
    mov.l r4, @(0, r7)
    add #0x10, r7
    mov r7, r0
    mov.l .L_pool_060052AC, r1
    mov.l r0, @(72, gbr)
    rts
    mov.w r0, @r1
    .balign 4
.L_pool_060052AC:
    .4byte 0x21000000
