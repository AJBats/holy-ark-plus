/* FUN_0600C7AC: the disc's 0600C7AC-0600C7BB */
    .global FUN_0600C7AC
FUN_0600C7AC:
    mov #-0x80, r1
.L_0600C7AE:
    mov.l @(12, r1), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600C7AE
    rts
    nop
    .2byte 0x0000
