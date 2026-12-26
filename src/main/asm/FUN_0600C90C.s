/* FUN_0600C90C: the disc's 0600C90C-0600C91B */
    .global FUN_0600C90C
FUN_0600C90C:
    mov #-0x50, r3
    mov.l @r3, r0
    mov #0x2, r1
    and r0, r1
    and #0x4, r0
    mov.l r1, @(4, r4)
    rts
    mov.l r1, @(0, r4)
