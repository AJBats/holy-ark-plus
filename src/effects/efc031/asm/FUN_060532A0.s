/* FUN_060532A0: the disc's 060532A0-0605330F */
    .global FUN_060532A0
FUN_060532A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_060532F8, r1
    jsr @r1
    nop
    mov.l .L_DAT_0605377E_060532FC, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r2
    mov #0x13, r4
    mov.l .L_DAT_060549C0_06053300, r5
    mov #0x24, r6
    mov.l .L_DAT_060540F0_06053304, r7
    mov #0x0, r3
    muls.w r6, r2
.L_060532C2:
    sts macl, r1
    add r7, r1
    mov.l r1, @r5
    mov.l r3, @(4, r1)
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r4, r2
    bf/s .L_060532C2
    muls.w r6, r2
    mov.w .L_wpool_060532F6, r8
    mov.l .L_main_FUN_06015A90_06053308, r10
    jsr @r10
    mov r8, r4
    mov.l .L_main_FUN_06014E38_0605330C, r9
    jsr @r9
    mov #0x28, r4
    jsr @r10
    mov r8, r4
    jsr @r9
    mov #0x50, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060532F6:
    .2byte 0x00CE
    .balign 4
.L_FUN_06053184_060532F8:
    .4byte FUN_06053184
.L_DAT_0605377E_060532FC:
    .4byte DAT_0605377E
.L_DAT_060549C0_06053300:
    .4byte DAT_060549C0
.L_DAT_060540F0_06053304:
    .4byte DAT_060540F0
.L_main_FUN_06015A90_06053308:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_0605330C:
    .4byte main_FUN_06014E38
