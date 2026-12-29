/* FUN_0600ECD4: the disc's 0600ECD4-0600ED27 */
    .global FUN_0600ECD4
FUN_0600ECD4:
    mov.b @(176, gbr), r0
    tst r4, r4
    bt/s .L_0600ED16
    and #0x7F, r0
    tst #0x10, r0
    bf/s .L_0600ED1C
    mov r0, r7
    mov.l .L_pool_0600ED24, r2
    mov.w @(16, r2), r0
    tst #0x2, r0
    bf/s .L_0600ED12
    mov.w @(18, gbr), r0
    mov #0x3, r1
    mov.l r0, @-r15
    swap.b r1, r0
    add #0x3, r0
    mov.w r0, @(18, gbr)
    mov #0x3, r0
    mov.w r0, @(2, r2)
    mov.w @(16, r2), r0
.L_0600ECFC:
    tst #0x2, r0
    bf/s .L_0600ED0E
    mov #0x7F, r0
.L_0600ED02:
    dt r0
    bf .L_0600ED02
    mov #0x3, r0
    mov.b r0, @(19, gbr)
    bra .L_0600ECFC
    mov.w @(16, r2), r0
.L_0600ED0E:
    mov.l @r15+, r0
    mov.w r0, @(18, gbr)
.L_0600ED12:
    mov r7, r0
    or #0x80, r0
.L_0600ED16:
    mov.b r0, @(176, gbr)
    rts
    mov #0x1, r0
.L_0600ED1C:
    and #0x7F, r0
    mov.b r0, @(176, gbr)
    rts
    mov #0x0, r0
    .balign 4
.L_pool_0600ED24:
    .4byte 0x25D00000
