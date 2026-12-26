/* FUN_06075908: the disc's 06075908-060759D3 */
    .global FUN_06075908
FUN_06075908:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov r4, r9
    tst r9, r9
    bf/s .L_06075942
    sts.l pr, @-r15
    mov #0x0, r0
    mov #0x3, r5
    mov.l .L_pool_060759B4, r6
    mov.l .L_VAR_0607B610_060759B8, r7
    mov.l .L_VAR_0607B6B0_060759BC, r3
    mov.w .L_wpool_060759AA, r2
.L_06075920:
    add #0x1, r0
    mov.l @r6, r1
    cmp/gt r5, r0
    add r2, r1
    mov.l r1, @r3
    mov.l .L_pool_060759C0, r1
    mov.l @r1, r1
    add #0x4, r3
    add r2, r1
    mov.l r1, @r7
    add #0x4, r7
    mov.w .L_wpool_060759AC, r1
    bf/s .L_06075920
    add r1, r2
    mov.w .L_wpool_060759AE, r4
    bra .L_06075984
    nop
.L_06075942:
    mov #0x0, r0
    mov.l .L_pool_060759B4, r5
    mov.w .L_wpool_060759B0, r8
    mov.l .L_pool_060759C0, r4
    mov.l .L_VAR_0607B610_060759B8, r7
    mov.l .L_VAR_0607B6B0_060759BC, r3
    mov #0x0, r6
.L_06075950:
    cmp/eq #0x1, r0
    bf/s .L_06075962
    mov r6, r2
    mov.l @r5, r1
    add r8, r1
    mov.l r1, @r3
    mov.l @r4, r1
    bra .L_06075970
    add r8, r1
.L_06075962:
    mov.w .L_wpool_060759AA, r1
    add r1, r2
    mov.l @r5, r1
    add r2, r1
    mov.l r1, @r3
    mov.l @r4, r1
    add r2, r1
.L_06075970:
    mov.l r1, @r7
    add #0x4, r7
    mov.w .L_wpool_060759AC, r1
    add r1, r6
    add #0x1, r0
    mov #0x3, r1
    cmp/gt r1, r0
    bf/s .L_06075950
    add #0x4, r3
    mov.w .L_wpool_060759B2, r4
.L_06075984:
    mov.l .L_FUN_0606E688_060759C4, r1
    jsr @r1
    mov r9, r5
    mov.l .L_FUN_0606E80C_060759C8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606E88C_060759CC, r0
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_FUN_0606E834_060759D0, r1
    jsr @r1
    mov r8, r4
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_060759AA:
    .2byte 0x3C00
.L_wpool_060759AC:
    .2byte 0x0300
.L_wpool_060759AE:
    .2byte 0x02A0
.L_wpool_060759B0:
    .2byte 0x5400
.L_wpool_060759B2:
    .2byte 0x02A4
    .balign 4
.L_pool_060759B4:
    .4byte 0x00200024
.L_VAR_0607B610_060759B8:
    .4byte VAR_0607B610
.L_VAR_0607B6B0_060759BC:
    .4byte VAR_0607B6B0
.L_pool_060759C0:
    .4byte 0x00200028
.L_FUN_0606E688_060759C4:
    .4byte FUN_0606E688
.L_FUN_0606E80C_060759C8:
    .4byte FUN_0606E80C
.L_FUN_0606E88C_060759CC:
    .4byte FUN_0606E88C
.L_FUN_0606E834_060759D0:
    .4byte FUN_0606E834
