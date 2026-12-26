/* FUN_0602CF44: the disc's 0602CF44-0602CF6F */
    .global FUN_0602CF44
FUN_0602CF44:
    mov.w @r4, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt/s .L_0602CF66
    exts.w r1, r1
    mov.l .L_VAR_0603CFA0_0602CF6C, r2
.L_0602CF50:
    tst r1, r1
    bt/s .L_0602CF5A
    mov r1, r0
    shll2 r0
    mov.l r4, @(r0, r2)
.L_0602CF5A:
    add #0x18, r4
    mov.w @r4, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0602CF50
    exts.w r1, r1
.L_0602CF66:
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_VAR_0603CFA0_0602CF6C:
    .4byte VAR_0603CFA0
