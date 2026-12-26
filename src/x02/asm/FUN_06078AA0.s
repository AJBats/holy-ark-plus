/* FUN_06078AA0: the disc's 06078AA0-06078AE3 */
    .global FUN_06078AA0
FUN_06078AA0:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_060792F0_06078ACC, r8
    mov.l @r8, r0
    cmp/eq #-0x1, r0
    bt/s .L_06078AC6
    mov #0x0, r1
    mov.l .L_VAR_0607B9B0_06078AD0, r2
    mov.l .L_FUN_06078AE4_06078AD4, r4
    mov.l .L_main_FUN_06014A9C_06078AD8, r0
    jsr @r0
    mov.w r1, @r2
    mov.l .L_FUN_0606BF70_06078ADC, r1
    jsr @r1
    mov.l @r8, r4
    mov #-0x1, r1
    mov.l .L_FUN_0606C68C_06078AE0, r0
    jsr @r0
    mov.l r1, @r8
.L_06078AC6:
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060792F0_06078ACC:
    .4byte DAT_060792F0
.L_VAR_0607B9B0_06078AD0:
    .4byte VAR_0607B9B0
.L_FUN_06078AE4_06078AD4:
    .4byte FUN_06078AE4
.L_main_FUN_06014A9C_06078AD8:
    .4byte main_FUN_06014A9C
.L_FUN_0606BF70_06078ADC:
    .4byte FUN_0606BF70
.L_FUN_0606C68C_06078AE0:
    .4byte FUN_0606C68C
