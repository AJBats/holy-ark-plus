/* FUN_0602CF70: the disc's 0602CF70-0602CF9B */
    .global FUN_0602CF70
FUN_0602CF70:
    mov.w @r4, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0602CF94
    mov #0x0, r2
    mov.l .L_VAR_0603CFA0_0602CF98, r3
    exts.w r1, r1
.L_0602CF7E:
    tst r1, r1
    bt/s .L_0602CF88
    shll2 r1
    add r3, r1
    mov.l r2, @r1
.L_0602CF88:
    add #0x18, r4
    mov.w @r4, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0602CF7E
    exts.w r1, r1
.L_0602CF94:
    rts
    nop
    .balign 4
.L_VAR_0603CFA0_0602CF98:
    .4byte VAR_0603CFA0
