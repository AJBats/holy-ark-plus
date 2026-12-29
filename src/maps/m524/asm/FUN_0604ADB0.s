/* FUN_0604ADB0: the disc's 0604ADB0-0604ADEF */
    .global FUN_0604ADB0
FUN_0604ADB0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604ADE0, r8
    jsr @r8
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604ADD4
    jsr @r8
    mov #0x2, r4
    cmp/pl r0
    bt .L_0604ADCE
    mov.l .L_FUN_0604AAD8_0604ADE4, r1
    bra .L_0604ADD6
    nop
.L_0604ADCE:
    mov.l .L_FUN_0604A788_0604ADE8, r1
    bra .L_0604ADD6
    nop
.L_0604ADD4:
    mov.l .L_FUN_0604AD20_0604ADEC, r1
.L_0604ADD6:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_0601606C_0604ADE0:
    .4byte main_FUN_0601606C
.L_FUN_0604AAD8_0604ADE4:
    .4byte FUN_0604AAD8
.L_FUN_0604A788_0604ADE8:
    .4byte FUN_0604A788
.L_FUN_0604AD20_0604ADEC:
    .4byte FUN_0604AD20
