/* FUN_06039DAC: the disc's 06039DAC-06039DD7 */
    .global FUN_06039DAC
FUN_06039DAC:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06039DBE
    cmp/eq #0x1, r0
    mov.l .L_VAR_0603CE98_06039DD0, r1
    mov.l @r1, r1
    add #0x74, r1
    rts
    mov.l r5, @r1
.L_06039DBE:
    bf .L_06039DD4
    mov.l .L_VAR_0603CE98_06039DD0, r1
    mov.l @r1, r2
    add #0x74, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
    .2byte 0x0000
    .balign 4
.L_VAR_0603CE98_06039DD0:
    .4byte VAR_0603CE98
.L_06039DD4:
    rts
    nop
