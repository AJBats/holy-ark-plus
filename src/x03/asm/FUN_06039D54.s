/* FUN_06039D54: the disc's 06039D54-06039D7F */
    .global FUN_06039D54
FUN_06039D54:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06039D66
    cmp/eq #0x1, r0
    mov.l .L_VAR_0603CE98_06039D78, r1
    mov.l @r1, r1
    add #0x66, r1
    rts
    mov.w r5, @r1
.L_06039D66:
    bf .L_06039D7C
    mov.l .L_VAR_0603CE98_06039D78, r1
    mov.l @r1, r2
    add #0x66, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
    .2byte 0x0000
    .balign 4
.L_VAR_0603CE98_06039D78:
    .4byte VAR_0603CE98
.L_06039D7C:
    rts
    nop
