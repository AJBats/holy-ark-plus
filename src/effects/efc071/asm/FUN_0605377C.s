/* FUN_0605377C: the disc's 0605377C-060537BF */
    .global FUN_0605377C
FUN_0605377C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06053982_060537B0, r2
    mov.w @r2, r1
    tst r1, r1
    bt/s .L_06053798
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060537B4, r9
.L_0605378E:
    jsr @r9
    mov #0x1, r4
    mov.w @r8, r1
    tst r1, r1
    bf .L_0605378E
.L_06053798:
    mov.l .L_main_FUN_06017464_060537B8, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x7F, r4
    mov.l .L_main_FUN_060172B0_060537BC, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06053982_060537B0:
    .4byte DAT_06053982
.L_main_FUN_06014E38_060537B4:
    .4byte main_FUN_06014E38
.L_main_FUN_06017464_060537B8:
    .4byte main_FUN_06017464
.L_main_FUN_060172B0_060537BC:
    .4byte main_FUN_060172B0
