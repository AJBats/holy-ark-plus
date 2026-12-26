/* FUN_06039E08: the disc's 06039E08-06039E37 */
    .global FUN_06039E08
FUN_06039E08:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06039E1A
    cmp/eq #0x1, r0
    mov.l .L_VAR_0603CE98_06039E30, r1
    mov.l @r1, r1
    mov.w .L_wpool_06039E2C, r0
    rts
    mov.w r5, @(r0, r1)
.L_06039E1A:
    bf .L_06039E34
    mov.l .L_VAR_0603CE98_06039E30, r1
    mov.l @r1, r2
    mov.w .L_wpool_06039E2C, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_wpool_06039E2C:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_VAR_0603CE98_06039E30:
    .4byte VAR_0603CE98
.L_06039E34:
    rts
    nop
