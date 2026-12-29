/* FUN_06039CA4: the disc's 06039CA4-06039CCF */
    .global FUN_06039CA4
FUN_06039CA4:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06039CB6
    cmp/eq #0x1, r0
    mov.l .L_VAR_0603CE98_06039CC8, r1
    mov.l @r1, r1
    add #0x48, r1
    rts
    mov.w r5, @r1
.L_06039CB6:
    bf .L_06039CCC
    mov.l .L_VAR_0603CE98_06039CC8, r1
    mov.l @r1, r2
    add #0x48, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
    .2byte 0x0000
    .balign 4
.L_VAR_0603CE98_06039CC8:
    .4byte VAR_0603CE98
.L_06039CCC:
    rts
    nop
