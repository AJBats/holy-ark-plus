/* FUN_0606E834: the disc's 0606E834-0606E88B */
    .global FUN_0606E834
FUN_0606E834:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06078E4C_0606E870, r8
    mov.l .L_FUN_0606BF30_0606E874, r1
    mov #0x4, r7
    mov #0x1D, r6
    mov.l @r8, r4
    jsr @r1
    mov #0x1B, r5
    mov.l .L_FUN_0606E1B0_0606E878, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606C840_0606E87C, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606BF70_0606E880, r1
    jsr @r1
    mov.l @r8, r4
    mov.l .L_main_FUN_06014E38_0606E884, r1
    jsr @r1
    mov #0x1, r4
    mov #-0x1, r1
    mov.l r1, @r8
    mov.l .L_FUN_0606E204_0606E888, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06078E4C_0606E870:
    .4byte DAT_06078E4C
.L_FUN_0606BF30_0606E874:
    .4byte FUN_0606BF30
.L_FUN_0606E1B0_0606E878:
    .4byte FUN_0606E1B0
.L_FUN_0606C840_0606E87C:
    .4byte FUN_0606C840
.L_FUN_0606BF70_0606E880:
    .4byte FUN_0606BF70
.L_main_FUN_06014E38_0606E884:
    .4byte main_FUN_06014E38
.L_FUN_0606E204_0606E888:
    .4byte FUN_0606E204
