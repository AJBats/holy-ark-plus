/* FUN_06039E38: the disc's 06039E38-06039E6B */
    .global FUN_06039E38
FUN_06039E38:
    mov.l .L_VAR_0603CE98_06039E60, r1
    mov.l @r1, r2
    mov.l .L_VAR_0603CEA0_06039E64, r1
    mov.l @r1, r1
    mov.l @r1, r1
    mov.w .L_wpool_06039E5A, r0
    add #-0x1, r1
    mov.w r1, @(r0, r2)
    mov.w .L_wpool_06039E5C, r1
    add r1, r2
    mov.w @r2, r1
    add #0x2, r1
    mov.w r1, @r2
    mov.l .L_VAR_0603CE9C_06039E68, r2
    mov #0x0, r1
    rts
    mov.w r1, @r2
.L_wpool_06039E5A:
    .2byte 0x008A
.L_wpool_06039E5C:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_VAR_0603CE98_06039E60:
    .4byte VAR_0603CE98
.L_VAR_0603CEA0_06039E64:
    .4byte VAR_0603CEA0
.L_VAR_0603CE9C_06039E68:
    .4byte VAR_0603CE9C
