/* FUN_060A0014: the disc's 060A0014-060A002F */
    .global FUN_060A0014
FUN_060A0014:
    mov #0x0, r2
    mov #0x20, r7
    mov #0x0, r3
.L_060A001A:
    mov.l r3, @r4
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    extu.w r2, r1
    cmp/hi r7, r1
    bf/s .L_060A001A
    add #0x4, r4
    rts
    nop
    .2byte 0x0000
