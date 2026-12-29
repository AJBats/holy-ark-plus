/* FUN_0606E62C: the disc's 0606E62C-0606E64F */
    .global FUN_0606E62C
FUN_0606E62C:
    sts.l pr, @-r15
    mov.l .L_DAT_06078E44_0606E648, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bt .L_0606E642
    mov.w @r0, r5
    mov.l .L_FUN_0606BF30_0606E64C, r1
    mov #0x4, r7
    mov #-0xA, r6
    jsr @r1
    mov r0, r4
.L_0606E642:
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_DAT_06078E44_0606E648:
    .4byte DAT_06078E44
.L_FUN_0606BF30_0606E64C:
    .4byte FUN_0606BF30
