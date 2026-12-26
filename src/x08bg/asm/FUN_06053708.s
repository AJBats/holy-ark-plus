/* FUN_06053708: the disc's 06053708-06053743 */
    .global FUN_06053708
FUN_06053708:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_pool_06053738, r1
    mov.l @r1, r1
    tst r1, r1
    bf/s .L_06053720
    mov r15, r14
    mov.l .L_FUN_0605B39C_0605373C, r0
    jsr @r0
    nop
    bra .L_0605372E
    mov r14, r15
.L_06053720:
    mov.l @r4, r1
    mov.w .L_wpool_06053734, r0
    mov.l @(r0, r1), r4
    mov.l .L_FUN_0605B6BC_06053740, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605372E:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
.L_wpool_06053734:
    .2byte 0x0188
    .2byte 0x0000
    .balign 4
.L_pool_06053738:
    .4byte 0x060CAE4C
.L_FUN_0605B39C_0605373C:
    .4byte FUN_0605B39C
.L_FUN_0605B6BC_06053740:
    .4byte FUN_0605B6BC
