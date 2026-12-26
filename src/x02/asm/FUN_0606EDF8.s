/* FUN_0606EDF8: the disc's 0606EDF8-0606EE87 */
    .global FUN_0606EDF8
FUN_0606EDF8:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r5
    mov #0x0, r6
    mov #0x3, r0
    mov.l .L_pool_0606EE60, r4
    mov.l .L_VAR_0607B610_0606EE64, r7
    mov.l .L_VAR_0607B6B0_0606EE68, r3
    mov.w .L_wpool_0606EE58, r2
.L_0606EE0A:
    add #0x1, r6
    mov.l @r4, r1
    cmp/gt r0, r6
    add r2, r1
    mov.l r1, @r3
    mov.l .L_pool_0606EE6C, r1
    mov.l @r1, r1
    add #0x4, r3
    add r2, r1
    mov.l r1, @r7
    add #0x4, r7
    mov.w .L_wpool_0606EE5A, r1
    bf/s .L_0606EE0A
    add r1, r2
    mov.w .L_wpool_0606EE5C, r4
    mov.l .L_FUN_0606E688_0606EE70, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E80C_0606EE74, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E88C_0606EE78, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_FUN_0606E834_0606EE7C, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0606E29C_0606EE80, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E2C4_0606EE84, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0606EE58:
    .2byte 0x1800
.L_wpool_0606EE5A:
    .2byte 0x0300
.L_wpool_0606EE5C:
    .2byte 0x0288
    .2byte 0x0000
    .balign 4
.L_pool_0606EE60:
    .4byte 0x00200024
.L_VAR_0607B610_0606EE64:
    .4byte VAR_0607B610
.L_VAR_0607B6B0_0606EE68:
    .4byte VAR_0607B6B0
.L_pool_0606EE6C:
    .4byte 0x00200028
.L_FUN_0606E688_0606EE70:
    .4byte FUN_0606E688
.L_FUN_0606E80C_0606EE74:
    .4byte FUN_0606E80C
.L_FUN_0606E88C_0606EE78:
    .4byte FUN_0606E88C
.L_FUN_0606E834_0606EE7C:
    .4byte FUN_0606E834
.L_FUN_0606E29C_0606EE80:
    .4byte FUN_0606E29C
.L_FUN_0606E2C4_0606EE84:
    .4byte FUN_0606E2C4
