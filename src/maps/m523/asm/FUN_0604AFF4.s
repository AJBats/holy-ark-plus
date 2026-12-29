/* FUN_0604AFF4: the disc's 0604AFF4-0604B01F */
    .global FUN_0604AFF4
FUN_0604AFF4:
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_0604B014, r0
    jsr @r0
    mov #0x64, r4
    mov #0x18, r1
    cmp/gt r1, r0
    bt .L_0604B008
    mov.l .L_FUN_0604AD48_0604B018, r1
    bra .L_0604B00A
    nop
.L_0604B008:
    mov.l .L_FUN_0604AF90_0604B01C, r1
.L_0604B00A:
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_FUN_0601606C_0604B014:
    .4byte main_FUN_0601606C
.L_FUN_0604AD48_0604B018:
    .4byte FUN_0604AD48
.L_FUN_0604AF90_0604B01C:
    .4byte FUN_0604AF90
