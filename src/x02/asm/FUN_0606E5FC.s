/* FUN_0606E5FC: the disc's 0606E5FC-0606E62B */
    .global FUN_0606E5FC
FUN_0606E5FC:
    sts.l pr, @-r15
    mov.l .L_DAT_06078E44_0606E620, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt .L_0606E618
    mov.w @r0, r5
    mov.l .L_FUN_0606BF30_0606E624, r1
    mov #0x4, r7
    mov #0x1, r6
    jsr @r1
    mov r0, r4
    mov.l .L_FUN_0606C840_0606E628, r1
    jsr @r1
    nop
.L_0606E618:
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_DAT_06078E44_0606E620:
    .4byte DAT_06078E44
.L_FUN_0606BF30_0606E624:
    .4byte FUN_0606BF30
.L_FUN_0606C840_0606E628:
    .4byte FUN_0606C840
