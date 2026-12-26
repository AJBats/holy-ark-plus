/* FUN_0600EA08: the disc's 0600EA08-0600EA19 */
    .global FUN_0600EA08
FUN_0600EA08:
    mov #0x0, r0
    mov #0x40, r1
.L_0600EA0C:
    mov.l r0, @r2
    mov.l r0, @(4, r2)
    dt r1
    bf/s .L_0600EA0C
    add #0x8, r2
    rts
    nop
