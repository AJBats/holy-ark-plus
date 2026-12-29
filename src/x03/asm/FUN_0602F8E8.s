/* FUN_0602F8E8: the disc's 0602F8E8-0602F90B */
    .global FUN_0602F8E8
FUN_0602F8E8:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A8_0602F900, r1
    mov.l @r1, r4
    mov.l .L_FUN_0602C270_0602F904, r1
    jsr @r1
    nop
    mov.l .L_VAR_0603D3A4_0602F908, r2
    mov #0x0, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_VAR_0603D3A8_0602F900:
    .4byte VAR_0603D3A8
.L_FUN_0602C270_0602F904:
    .4byte FUN_0602C270
.L_VAR_0603D3A4_0602F908:
    .4byte VAR_0603D3A4
