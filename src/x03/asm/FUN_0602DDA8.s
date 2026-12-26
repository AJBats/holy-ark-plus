/* FUN_0602DDA8: the disc's 0602DDA8-0602DE83 */
    .global FUN_0602DDA8
FUN_0602DDA8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_VAR_0603CD44_0602DE5C, r1
    mov.l r8, @r1
    mov.w .L_wpool_0602DE46, r1
    mov r8, r9
    add r1, r9
    mov.l @r9, r4
    tst r4, r4
    bt .L_0602DDC6
    mov.l .L_FUN_0602DDA8_0602DE60, r1
    jsr @r1
    nop
.L_0602DDC6:
    mov.w .L_wpool_0602DE48, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_0602DE4A, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0602DE4C, r0
    mov.l .L_main_FUN_06005380_0602DE64, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0602DE4E, r0
    mov.b @(r0, r8), r0
    and #0x2, r0
    tst r0, r0
    bf .L_0602DE06
    mov.l @r9, r1
    tst r1, r1
    bf .L_0602DE06
    mov.l .L_main_VAR_06021710_0602DE68, r1
    mov.l @r1, r1
    mov.w .L_wpool_0602DE50, r0
    mov.w @(r0, r1), r4
    mov.l .L_main_VAR_0602172C_0602DE6C, r1
    mov.w @r1, r1
    neg r4, r4
    sub r1, r4
    mov.l .L_main_FUN_060040A0_0602DE70, r1
    jsr @r1
    exts.w r4, r4
    mov.l .L_VAR_0603CF90_0602DE74, r1
    mov.w @r1, r4
    mov.l .L_main_FUN_06004118_0602DE78, r1
    jsr @r1
    nop
.L_0602DE06:
    mov.w .L_wpool_0602DE52, r0
    mov.w @(r0, r8), r4
    tst r4, r4
    bt .L_0602DE14
    mov.l .L_main_FUN_06004028_0602DE7C, r1
    jsr @r1
    nop
.L_0602DE14:
    mov.w .L_wpool_0602DE54, r0
    mov.w @(r0, r8), r4
    tst r4, r4
    bt .L_0602DE22
    mov.l .L_main_FUN_060040A0_0602DE70, r1
    jsr @r1
    nop
.L_0602DE22:
    mov.w .L_wpool_0602DE56, r0
    mov.w @(r0, r8), r4
    tst r4, r4
    bt .L_0602DE30
    mov.l .L_main_FUN_06004118_0602DE78, r1
    jsr @r1
    nop
.L_0602DE30:
    mov.w .L_wpool_0602DE58, r0
    mov.l @(r0, r8), r4
    mov.l .L_main_FUN_06005898_0602DE80, r1
    mov.w .L_wpool_0602DE5A, r0
    mov.l @(r0, r8), r5
    jsr @r1
    mov r4, r6
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0602DE46:
    .2byte 0x0100
.L_wpool_0602DE48:
    .2byte 0x009C
.L_wpool_0602DE4A:
    .2byte 0x0098
.L_wpool_0602DE4C:
    .2byte 0x0094
.L_wpool_0602DE4E:
    .2byte 0x0105
.L_wpool_0602DE50:
    .2byte 0x00DC
.L_wpool_0602DE52:
    .2byte 0x00DE
.L_wpool_0602DE54:
    .2byte 0x00E0
.L_wpool_0602DE56:
    .2byte 0x00E2
.L_wpool_0602DE58:
    .2byte 0x008C
.L_wpool_0602DE5A:
    .2byte 0x0090
    .balign 4
.L_VAR_0603CD44_0602DE5C:
    .4byte VAR_0603CD44
.L_FUN_0602DDA8_0602DE60:
    .4byte FUN_0602DDA8
.L_main_FUN_06005380_0602DE64:
    .4byte main_FUN_06005380
.L_main_VAR_06021710_0602DE68:
    .4byte main_VAR_06021710
.L_main_VAR_0602172C_0602DE6C:
    .4byte main_VAR_0602172C
.L_main_FUN_060040A0_0602DE70:
    .4byte main_FUN_060040A0
.L_VAR_0603CF90_0602DE74:
    .4byte VAR_0603CF90
.L_main_FUN_06004118_0602DE78:
    .4byte main_FUN_06004118
.L_main_FUN_06004028_0602DE7C:
    .4byte main_FUN_06004028
.L_main_FUN_06005898_0602DE80:
    .4byte main_FUN_06005898
