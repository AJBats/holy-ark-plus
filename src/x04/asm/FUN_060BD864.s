/* FUN_060BD864: the disc's 060BD864-060BD88F */
    .global FUN_060BD864
FUN_060BD864:
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_060BD880, r1
    mov.l .L_pool_060BD884, r2
    mov.l r2, @(12, r1)
    add #0x10, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_FUN_060BD890_060BD888, r4
    mov.l .L_main_FUN_06014A14_060BD88C, r0
    jsr @r0
    mov #0x1, r5
    lds.l @r15+, pr
    rts
    nop
    .balign 4
.L_main_VAR_060262C0_060BD880:
    .4byte main_VAR_060262C0
.L_pool_060BD884:
    .4byte 0x060B8000
.L_FUN_060BD890_060BD888:
    .4byte FUN_060BD890
.L_main_FUN_06014A14_060BD88C:
    .4byte main_FUN_06014A14
