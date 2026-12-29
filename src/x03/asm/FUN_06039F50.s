/* FUN_06039F50: the disc's 06039F50-06039F73 */
    .global FUN_06039F50
FUN_06039F50:
    sts.l pr, @-r15
    mov.l .L_FUN_06039E6C_06039F6C, r0
    jsr @r0
    nop
    mov r0, r2
    mov.l .L_VAR_0603CE98_06039F70, r1
    mov.l @r1, r1
    mov.w .L_wpool_06039F68, r0
    mov.w r2, @(r0, r1)
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06039F68:
    .2byte 0x0088
    .2byte 0x0000
    .balign 4
.L_FUN_06039E6C_06039F6C:
    .4byte FUN_06039E6C
.L_VAR_0603CE98_06039F70:
    .4byte VAR_0603CE98
