/* FUN_060BCB5C: the disc's 060BCB5C-060BCB87 */
    .global FUN_060BCB5C
FUN_060BCB5C:
    tst r4, r4
    bt/s .L_060BCB74
    mov #0x0, r3
    mov.l @(12, r4), r1
    add #0x4, r1
    mov.b @r1, r1
    mov #0x3, r2
    extu.b r1, r1
    cmp/hi r2, r1
    bt .L_060BCB72
    mov #0x1, r3
.L_060BCB72:
    tst r4, r4
.L_060BCB74:
    bt .L_060BCB84
    mov.l @(12, r4), r1
    add #0x4, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x8, r0
    bf .L_060BCB84
    movt r3
.L_060BCB84:
    rts
    mov r3, r0
