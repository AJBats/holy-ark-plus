/* FUN_0602EE30: the disc's 0602EE30-0602EE6B */
    .global FUN_0602EE30
FUN_0602EE30:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A8_0602EE64, r8
    mov.l @r8, r4
    mov.w .L_wpool_0602EE5A, r0
    mov.l @(r0, r4), r7
    mov.w .L_wpool_0602EE5C, r0
    mov.l @(r0, r4), r6
    mov.w .L_wpool_0602EE5E, r0
    mov.l .L_FUN_0602E89C_0602EE68, r1
    jsr @r1
    mov.l @(r0, r4), r5
    mov.l @r8, r2
    mov.w .L_wpool_0602EE60, r1
    add r1, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
.L_wpool_0602EE5A:
    .2byte 0x00D0
.L_wpool_0602EE5C:
    .2byte 0x00CC
.L_wpool_0602EE5E:
    .2byte 0x00C8
.L_wpool_0602EE60:
    .2byte 0x00C2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D3A8_0602EE64:
    .4byte VAR_0603D3A8
.L_FUN_0602E89C_0602EE68:
    .4byte FUN_0602E89C
