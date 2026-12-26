/* FUN_06039DD8: the disc's 06039DD8-06039E07 */
    .global FUN_06039DD8
FUN_06039DD8:
    exts.w r4, r0
    tst r0, r0
    bf/s .L_06039DEA
    cmp/eq #0x1, r0
    mov.l .L_VAR_0603CE98_06039E00, r1
    mov.l @r1, r1
    mov.w .L_wpool_06039DFC, r0
    rts
    mov.w r5, @(r0, r1)
.L_06039DEA:
    bf .L_06039E04
    mov.l .L_VAR_0603CE98_06039E00, r1
    mov.l @r1, r2
    mov.w .L_wpool_06039DFC, r1
    add r1, r2
    mov.w @r2, r1
    add r5, r1
    rts
    mov.w r1, @r2
.L_wpool_06039DFC:
    .2byte 0x0082
    .2byte 0x0000
    .balign 4
.L_VAR_0603CE98_06039E00:
    .4byte VAR_0603CE98
.L_06039E04:
    rts
    nop
