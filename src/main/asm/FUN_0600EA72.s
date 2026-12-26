/* FUN_0600EA72: the disc's 0600EA72-0600EA83 */
    .global FUN_0600EA72
FUN_0600EA72:
    mov.l r0, @(108, gbr)
    mov r0, r1
    mov.b @(169, gbr), r0
    mov.l .L_pool_0600EC7C, r3
    and #0x3, r0
    shll2 r0
    add #0x24, r0
    rts
    mov.l r1, @(r0, r3)
