/* FUN_060BDC00: the disc's 060BDC00-060BDC2B */
    .global FUN_060BDC00
FUN_060BDC00:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021828_060BDC24, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_060BDC1C
    mov r2, r8
    mov.l .L_main_FUN_06014E38_060BDC28, r9
.L_060BDC12:
    jsr @r9
    mov #0x1, r4
    mov.l @r8, r1
    tst r1, r1
    bf .L_060BDC12
.L_060BDC1C:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_VAR_06021828_060BDC24:
    .4byte main_VAR_06021828
.L_main_FUN_06014E38_060BDC28:
    .4byte main_FUN_06014E38
