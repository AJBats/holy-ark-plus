/* FUN_0604B8EC: the disc's 0604B8EC-0604B947 */
    .global FUN_0604B8EC
FUN_0604B8EC:
    mov.l @(60, r5), r0
    mov.l r0, @(60, r4)
    mov.l @(56, r5), r0
    mov.l r0, @(56, r4)
    mov.l @(52, r5), r0
    mov.l r0, @(52, r4)
    mov.l @(48, r5), r0
    mov.l r0, @(48, r4)
    mov.l @(44, r5), r0
    mov.l r0, @(44, r4)
    mov.l @(40, r5), r0
    mov.l r0, @(40, r4)
    mov.l @(36, r5), r0
    mov.l r0, @(36, r4)
    mov.l @(32, r5), r0
    mov.l r0, @(32, r4)
    mov.l @(28, r5), r0
    mov.l r0, @(28, r4)
    mov.l @(24, r5), r0
    mov.l r0, @(24, r4)
    mov.l @(20, r5), r0
    mov.l r0, @(20, r4)
    mov.l @(16, r5), r0
    mov.l r0, @(16, r4)
    mov.l @(12, r5), r0
    mov.l r0, @(12, r4)
    mov.l @(8, r5), r0
    mov.l r0, @(8, r4)
    mov.l @(4, r5), r0
    mov.l r0, @(4, r4)
    mov.l @(0, r5), r0
    mov.l r0, @(0, r4)
    add #-0x10, r6
    cmp/pl r6
    bf .L_0604B88C
    add #0x40, r5
    bra FUN_0604B8EC
    add #0x40, r4
    .byte 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x01, 0x00, 0x00, 0x00, 0x06, 0x00, 0x00, 0x00, 0x00
