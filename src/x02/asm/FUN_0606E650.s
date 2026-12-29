/* FUN_0606E650: the disc's 0606E650-0606E687 */
    .global FUN_0606E650
FUN_0606E650:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06078E44_0606E678, r8
    mov.l @r8, r0
    cmp/eq #-0x1, r0
    bt .L_0606E672
    mov.l .L_FUN_0606C840_0606E67C, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_0606E680, r1
    jsr @r1
    mov #0x2, r4
    mov.l .L_FUN_0606BF70_0606E684, r1
    jsr @r1
    mov.l @r8, r4
    mov #-0x1, r1
    mov.l r1, @r8
.L_0606E672:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06078E44_0606E678:
    .4byte DAT_06078E44
.L_FUN_0606C840_0606E67C:
    .4byte FUN_0606C840
.L_main_FUN_06014E38_0606E680:
    .4byte main_FUN_06014E38
.L_FUN_0606BF70_0606E684:
    .4byte FUN_0606BF70
