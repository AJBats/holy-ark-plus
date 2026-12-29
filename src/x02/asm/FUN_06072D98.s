/* FUN_06072D98: the disc's 06072D98-06072E0B */
    .global FUN_06072D98
FUN_06072D98:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0607B780_06072DF0, r11
    mov.l .L_FUN_0606BF30_06072DF4, r8
    mov #0x4, r7
    mov #0x1D, r6
    mov.l @r11, r4
    jsr @r8
    mov #0xB, r5
    mov.l .L_VAR_0607B778_06072DF8, r10
    mov #0x2, r7
    mov #0xB, r6
    mov.l @r10, r4
    jsr @r8
    mov #-0xC, r5
    mov.l .L_VAR_0607B774_06072DFC, r9
    mov #0x2, r7
    mov #0xB, r6
    mov.l @r9, r4
    jsr @r8
    mov #-0xC, r5
    mov.l .L_FUN_0606C840_06072E00, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606BF70_06072E04, r8
    jsr @r8
    mov.l @r11, r4
    jsr @r8
    mov.l @r10, r4
    jsr @r8
    mov.l @r9, r4
    mov.l .L_main_FUN_06014E38_06072E08, r1
    jsr @r1
    mov #0x3, r4
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0607B780_06072DF0:
    .4byte VAR_0607B780
.L_FUN_0606BF30_06072DF4:
    .4byte FUN_0606BF30
.L_VAR_0607B778_06072DF8:
    .4byte VAR_0607B778
.L_VAR_0607B774_06072DFC:
    .4byte VAR_0607B774
.L_FUN_0606C840_06072E00:
    .4byte FUN_0606C840
.L_FUN_0606BF70_06072E04:
    .4byte FUN_0606BF70
.L_main_FUN_06014E38_06072E08:
    .4byte main_FUN_06014E38
