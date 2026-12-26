/* FUN_06034930: the disc's 06034930-06034957 */
    .global FUN_06034930
FUN_06034930:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r2
    mov r5, r8
    mov.l .L_VAR_0603D3D0_0603494C, r4
    mov.l .L_main_FUN_0601F2D8_06034950, r1
    mov #0x22, r6
    jsr @r1
    mov r2, r5
    mov.l .L_VAR_0603D4D8_06034954, r1
    mov.l r8, @r1
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0603D3D0_0603494C:
    .4byte VAR_0603D3D0
.L_main_FUN_0601F2D8_06034950:
    .4byte main_FUN_0601F2D8
.L_VAR_0603D4D8_06034954:
    .4byte VAR_0603D4D8
