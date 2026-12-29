/* FUN_0600EA5E: the disc's 0600EA5E-0600EA71 */
    .global FUN_0600EA5E
FUN_0600EA5E:
    mov.b r0, @(173, gbr)
    mov r0, r1
    mov.b @(169, gbr), r0
    mov.l .L_pool_0600EC7C, r3
    and #0x3, r0
    shll2 r0
    add #0x1F, r0
    add r0, r3
    rts
    mov.b r1, @r3
