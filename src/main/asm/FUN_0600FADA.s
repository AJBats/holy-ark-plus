/* FUN_0600FADA: the disc's 0600FADA-0600FB05 */
    .global FUN_0600FADA
FUN_0600FADA:
    mov #-0x70, r3
.L_0600FADC:
    mov.l @(12, r3), r0
    and #0x3, r0
    cmp/eq #0x1, r0
    bt .L_0600FADC
    mov.l @(32, r3), r0
    mov #0x0, r0
    mov.l r0, @(12, r3)
    mov #-0x64, r3
    shll2 r3
    mov.b r0, @(2, r3)
    mov #-0x70, r3
    mov.l r4, @(0, r3)
    mov.l r5, @(4, r3)
    mov.l r6, @(8, r3)
    mov.w .L_wpool_0600FBD6, r0
    mov.l r0, @(12, r3)
    mov #0x9, r0
    mov.l r0, @(32, r3)
    rts
    nop
.L_wpool_0600FB04:
    .2byte 0x0090
