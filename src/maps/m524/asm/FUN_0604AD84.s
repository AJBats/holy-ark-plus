/* FUN_0604AD84: the disc's 0604AD84-0604ADAF */
    .global FUN_0604AD84
FUN_0604AD84:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604ADA4, r0
    jsr @r0
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604AD98
    mov.l .L_FUN_0604AAD8_0604ADA8, r1
    bra .L_0604AD9A
    nop
.L_0604AD98:
    mov.l .L_FUN_0604AD20_0604ADAC, r1
.L_0604AD9A:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601606C_0604ADA4:
    .4byte main_FUN_0601606C
.L_FUN_0604AAD8_0604ADA8:
    .4byte FUN_0604AAD8
.L_FUN_0604AD20_0604ADAC:
    .4byte FUN_0604AD20
