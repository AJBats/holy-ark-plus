/* FUN_06039CFC: the disc's 06039CFC-06039D27 */
    .global FUN_06039CFC
FUN_06039CFC:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06039D0E
    cmp/eq #0x1, r0
    mov.l .L_VAR_0603CE98_06039D20, r1
    mov.l @r1, r1
    add #0x60, r1
    rts
    mov.l r5, @r1
.L_06039D0E:
    bf .L_06039D24
    mov.l .L_VAR_0603CE98_06039D20, r1
    mov.l @r1, r2
    add #0x60, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
    .2byte 0x0000
    .balign 4
.L_VAR_0603CE98_06039D20:
    .4byte VAR_0603CE98
.L_06039D24:
    rts
    nop
