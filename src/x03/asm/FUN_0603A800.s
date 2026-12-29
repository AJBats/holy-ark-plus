/* FUN_0603A800: the disc's 0603A800-0603A87B */
    .global FUN_0603A800
FUN_0603A800:
    sts.l pr, @-r15
    mov.l .L_DAT_0603C978_0603A84C, r1
    mov.l @r1, r1
    mov #0x0, r2
    mov.w .L_wpool_0603A848, r7
    mov #0x0, r3
.L_0603A80C:
    mov.l r3, @r1
    add #0x1, r2
    cmp/hi r7, r2
    bf/s .L_0603A80C
    add #0x4, r1
    mov.l .L_FUN_0603A6A0_0603A850, r4
    mov.l .L_main_FUN_06014A14_0603A854, r0
    jsr @r0
    movt r5
    mov.l .L_pool_0603A858, r5
    mov.l .L_pool_0603A85C, r6
    mov.l .L_pool_0603A860, r4
    mov.l .L_main_FUN_06016BB8_0603A864, r0
    jsr @r0
    mov r5, r7
    mov.l .L_VAR_0603D7E4_0603A868, r1
    mov.w r0, @r1
    mov.l .L_DAT_0603C97C_0603A86C, r2
    mov.w .L_wpool_0603A84A, r1
    mov.w r1, @r2
    mov.l .L_DAT_0603CBE8_0603A870, r1
    mov #0x0, r2
    mov.w r2, @r1
    mov.l .L_VAR_0603D4DE_0603A874, r1
    mov.w r2, @r1
    mov.l .L_VAR_0603D4DC_0603A878, r1
    mov.w r2, @r1
    lds.l @r15+, pr
    rts
    nop
.L_wpool_0603A848:
    .2byte 0x0419
.L_wpool_0603A84A:
    .2byte 0x0708
    .balign 4
.L_DAT_0603C978_0603A84C:
    .4byte DAT_0603C978
.L_FUN_0603A6A0_0603A850:
    .4byte FUN_0603A6A0
.L_main_FUN_06014A14_0603A854:
    .4byte main_FUN_06014A14
.L_pool_0603A858:
    .4byte 0x0000CA52
.L_pool_0603A85C:
    .4byte 0x00009084
.L_pool_0603A860:
    .4byte 0x0000FBDE
.L_main_FUN_06016BB8_0603A864:
    .4byte main_FUN_06016BB8
.L_VAR_0603D7E4_0603A868:
    .4byte VAR_0603D7E4
.L_DAT_0603C97C_0603A86C:
    .4byte DAT_0603C97C
.L_DAT_0603CBE8_0603A870:
    .4byte DAT_0603CBE8
.L_VAR_0603D4DE_0603A874:
    .4byte VAR_0603D4DE
.L_VAR_0603D4DC_0603A878:
    .4byte VAR_0603D4DC
