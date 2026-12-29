/* FUN_06039CD0: the disc's 06039CD0-06039CFB */
    .global FUN_06039CD0
FUN_06039CD0:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06039CE2
    cmp/eq #0x1, r0
    mov.l .L_VAR_0603CE98_06039CF4, r1
    mov.l @r1, r1
    add #0x5C, r1
    rts
    mov.l r5, @r1
.L_06039CE2:
    bf .L_06039CF8
    mov.l .L_VAR_0603CE98_06039CF4, r1
    mov.l @r1, r2
    add #0x5C, r2
    mov.l @r2, r1
    add r5, r1
    rts
    mov.l r1, @r2
    .2byte 0x0000
    .balign 4
.L_VAR_0603CE98_06039CF4:
    .4byte VAR_0603CE98
.L_06039CF8:
    rts
    nop
