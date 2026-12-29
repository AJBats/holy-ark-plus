/* FUN_0605250C: the disc's 0605250C-06052527 */
    .global FUN_0605250C
FUN_0605250C:
    sts.l pr, @-r15
    mov.l .L_FUN_06052B20_06052520, r1
    jsr @r1
    nop
    mov.l .L_DAT_0605C938_06052524, r2
    mov #0x0, r1
    mov.l r1, @r2
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_FUN_06052B20_06052520:
    .4byte FUN_06052B20
.L_DAT_0605C938_06052524:
    .4byte DAT_0605C938
