/* FUN_0602CF10: the disc's 0602CF10-0602CF1F */
    .global FUN_0602CF10
FUN_0602CF10:
    exts.w r4, r4
    shll2 r4
    mov.l .L_VAR_0603CFA0_0602CF1C, r1
    add r1, r4
    rts
    mov.l @r4, r0
    .balign 4
.L_VAR_0603CFA0_0602CF1C:
    .4byte VAR_0603CFA0
