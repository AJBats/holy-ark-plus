/* FUN_06031D74: the disc's 06031D74-06031DAF */
    .global FUN_06031D74
FUN_06031D74:
    sts.l pr, @-r15
    mov.l .L_VAR_0603D3A0_06031DA4, r1
    mov.l @r1, r2
    mov.l @r2, r1
    mov r1, r0
    shll2 r0
    mov.l .L_DAT_0603BA48_06031DA8, r1
    mov.l @(r0, r1), r1
    tst r1, r1
    bt .L_06031D8E
    mov.l @(4, r2), r5
    jsr @r1
    mov #0x0, r4
.L_06031D8E:
    mov.l .L_VAR_0603D3A8_06031DAC, r1
    mov.l @r1, r2
    mov.w .L_wpool_06031DA2, r1
    add r1, r2
    mov.w @r2, r1
    add #0x3, r1
    mov.w r1, @r2
    lds.l @r15+, pr
    rts
    nop
.L_wpool_06031DA2:
    .2byte 0x00C2
    .balign 4
.L_VAR_0603D3A0_06031DA4:
    .4byte VAR_0603D3A0
.L_DAT_0603BA48_06031DA8:
    .4byte DAT_0603BA48
.L_VAR_0603D3A8_06031DAC:
    .4byte VAR_0603D3A8
