/* FUN_0606EE88: the disc's 0606EE88-0606EF03 */
    .global FUN_0606EE88
FUN_0606EE88:
    mov.l r8, @-r15
    sts.l pr, @-r15
    mov r4, r5
    mov #0x0, r6
    mov #0x3, r0
    mov.l .L_pool_0606EEE4, r4
    mov.l .L_VAR_0607B610_0606EEE8, r7
    mov.l .L_VAR_0607B6B0_0606EEEC, r3
    mov.w .L_wpool_0606EEDC, r2
.L_0606EE9A:
    add #0x1, r6
    mov.l @r4, r1
    cmp/gt r0, r6
    add r2, r1
    mov.l r1, @r3
    mov.l .L_pool_0606EEF0, r1
    mov.l @r1, r1
    add #0x4, r3
    add r2, r1
    mov.l r1, @r7
    add #0x4, r7
    mov.w .L_wpool_0606EEDE, r1
    bf/s .L_0606EE9A
    add r1, r2
    mov.w .L_wpool_0606EEE0, r4
    mov.l .L_FUN_0606E688_0606EEF4, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E80C_0606EEF8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E88C_0606EEFC, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_FUN_0606E834_0606EF00, r1
    jsr @r1
    mov r8, r4
    lds.l @r15+, pr
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0606EEDC:
    .2byte 0x2400
.L_wpool_0606EEDE:
    .2byte 0x0300
.L_wpool_0606EEE0:
    .2byte 0x029C
    .2byte 0x0000
    .balign 4
.L_pool_0606EEE4:
    .4byte 0x00200024
.L_VAR_0607B610_0606EEE8:
    .4byte VAR_0607B610
.L_VAR_0607B6B0_0606EEEC:
    .4byte VAR_0607B6B0
.L_pool_0606EEF0:
    .4byte 0x00200028
.L_FUN_0606E688_0606EEF4:
    .4byte FUN_0606E688
.L_FUN_0606E80C_0606EEF8:
    .4byte FUN_0606E80C
.L_FUN_0606E88C_0606EEFC:
    .4byte FUN_0606E88C
.L_FUN_0606E834_0606EF00:
    .4byte FUN_0606E834
