/* FUN_060A03F8: the disc's 060A03F8-060A04BF */
    .global FUN_060A03F8
FUN_060A03F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_060A11D0_060A047C, r9
    mov #0x0, r8
    mov.l .L_FUN_060A0014_060A0480, r11
    mov.w .L_wpool_060A0478, r10
.L_060A040A:
    jsr @r11
    mov r9, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    mov.w .L_wpool_060A047A, r1
    cmp/gt r1, r8
    bf/s .L_060A040A
    add r10, r9
    mov.l .L_pool_060A0484, r7
    mov.l .L_pool_060A0488, r8
    mov.l .L_pool_060A048C, r9
    mov.l .L_main_FUN_06016BB8_060A0490, r11
    mov r8, r6
    mov r9, r5
    jsr @r11
    mov r8, r4
    mov.l .L_VAR_060A95D0_060A0494, r10
    mov.w r0, @r10
    mov.l .L_pool_060A0498, r5
    mov r8, r7
    mov r9, r6
    jsr @r11
    mov r9, r4
    mov r10, r1
    add #0x2, r1
    mov.w r0, @r1
    mov.l .L_pool_060A049C, r7
    mov.l .L_pool_060A04A0, r4
    mov.l .L_pool_060A04A4, r5
    jsr @r11
    mov r4, r6
    mov r10, r1
    add #0x4, r1
    mov.w r0, @r1
    mov.l .L_pool_060A04A8, r7
    mov.l .L_pool_060A04AC, r4
    mov.l .L_pool_060A04B0, r5
    jsr @r11
    mov r4, r6
    add #0x6, r10
    mov.w r0, @r10
    mov.l .L_VAR_060A95D8_060A04B4, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_FUN_060A00AC_060A04B8, r4
    mov.l .L_main_FUN_06014A14_060A04BC, r0
    jsr @r0
    mov #0x1, r5
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060A0478:
    .2byte 0x0084
.L_wpool_060A047A:
    .2byte 0x00FF
    .balign 4
.L_VAR_060A11D0_060A047C:
    .4byte VAR_060A11D0
.L_FUN_060A0014_060A0480:
    .4byte FUN_060A0014
.L_pool_060A0484:
    .4byte 0x000083FF
.L_pool_060A0488:
    .4byte 0x0000E318
.L_pool_060A048C:
    .4byte 0x0000C210
.L_main_FUN_06016BB8_060A0490:
    .4byte main_FUN_06016BB8
.L_VAR_060A95D0_060A0494:
    .4byte VAR_060A95D0
.L_pool_060A0498:
    .4byte 0x0000A108
.L_pool_060A049C:
    .4byte 0x0000EBDE
.L_pool_060A04A0:
    .4byte 0x0000C3DE
.L_pool_060A04A4:
    .4byte 0x0000C21E
.L_pool_060A04A8:
    .4byte 0x0000FBDA
.L_pool_060A04AC:
    .4byte 0x0000FBD0
.L_pool_060A04B0:
    .4byte 0x0000FA10
.L_VAR_060A95D8_060A04B4:
    .4byte VAR_060A95D8
.L_FUN_060A00AC_060A04B8:
    .4byte FUN_060A00AC
.L_main_FUN_06014A14_060A04BC:
    .4byte main_FUN_06014A14
