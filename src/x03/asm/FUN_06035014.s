/* FUN_06035014: the disc's 06035014-0603504F */
    .global FUN_06035014
FUN_06035014:
    mov #0x0, r2
    mov #0xF, r7
    mov #0x0, r3
    mov.l .L_VAR_0603D610_06035044, r1
.L_0603501C:
    mov.l r3, @r1
    add #0x1, r2
    cmp/gt r7, r2
    bf/s .L_0603501C
    add #0x4, r1
    mov #0x0, r2
    mov #0x4, r5
    mov #-0x1, r6
    mov #0x0, r7
    mov.l .L_VAR_0603D660_06035048, r3
    mov.l .L_VAR_0603D400_0603504C, r1
.L_06035032:
    mov.w r6, @r1
    mov.w r7, @r3
    add #0x2, r3
    add #0x1, r2
    cmp/gt r5, r2
    bf/s .L_06035032
    add #0x2, r1
    rts
    nop
    .balign 4
.L_VAR_0603D610_06035044:
    .4byte VAR_0603D610
.L_VAR_0603D660_06035048:
    .4byte VAR_0603D660
.L_VAR_0603D400_0603504C:
    .4byte VAR_0603D400
