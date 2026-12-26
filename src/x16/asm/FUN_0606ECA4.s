/* FUN_0606ECA4: the disc's 0606ECA4-0606ED97
 * Nothing in the program leads here. */
    .global FUN_0606ECA4
FUN_0606ECA4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0606ED64, r4
    mov.l .L_FUN_0606DAA0_0606ED68, r1
    jsr @r1
    mov r5, r10
    tst r9, r9
    bf .L_0606ECCA
    mov.l .L_FUN_0606DAB4_0606ED6C, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0606ED14
    nop
.L_0606ECCA:
    mov.l @(4, r9), r9
    mov.l @r9, r8
    mov.l .L_VAR_06074498_0606ED70, r1
    mov.l @r1, r1
    mov.l @(16, r1), r1
    cmp/eq r8, r1
    bf/s .L_0606ED30
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0606ECFA
    mov.l .L_FUN_0606FE38_0606ED74, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    tst r1, r1
    bt .L_0606ECF6
    mov.l .L_FUN_0606DAB4_0606ED6C, r0
    jsr @r0
    mov r1, r4
.L_0606ECF6:
    mov.w .L_wpool_0606ED66, r7
    mov.l r7, @(24, r8)
.L_0606ECFA:
    mov.l .L_main_FUN_0601A5F4_0606ED78, r0
    mov #0x0, r5
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_0606DC54_0606ED7C, r1
    jsr @r1
    mov r0, r4
    mov.l .L_VAR_06074498_0606ED70, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt/s .L_0606ED1E
    mov.l @r14, r1
.L_0606ED14:
    mov.l .L_FUN_0606DB50_0606ED80, r1
    jsr @r1
    nop
    bra .L_0606ED56
    add #0x8, r14
.L_0606ED1E:
    cmp/pz r1
    bf/s .L_0606ED26
    mov r8, r2
    mov.l r1, @(20, r8)
.L_0606ED26:
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0606ED84, r3
    and r3, r1
    mov.w r1, @r2
.L_0606ED30:
    mov.l .L_FUN_0606E1A8_0606ED88, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0606DF48_0606ED8C, r1
    jsr @r1
    mov r8, r4
    mov r14, r6
    add #0x4, r6
    mov.l @(20, r9), r4
    mov.l .L_FUN_0606FD5C_0606ED90, r1
    jsr @r1
    mov r14, r5
    mov.l @r14, r1
    add r10, r1
    mov.l r1, @(20, r8)
    mov.l .L_FUN_0606DAD8_0606ED94, r0
    jsr @r0
    nop
    add #0x8, r14
.L_0606ED56:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606ED64:
    .2byte 0x0331
.L_wpool_0606ED66:
    .2byte 0x0101
    .balign 4
.L_FUN_0606DAA0_0606ED68:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606ED6C:
    .4byte FUN_0606DAB4
.L_VAR_06074498_0606ED70:
    .4byte VAR_06074498
.L_FUN_0606FE38_0606ED74:
    .4byte FUN_0606FE38
.L_main_FUN_0601A5F4_0606ED78:
    .4byte main_FUN_0601A5F4
.L_FUN_0606DC54_0606ED7C:
    .4byte FUN_0606DC54
.L_FUN_0606DB50_0606ED80:
    .4byte FUN_0606DB50
.L_pool_0606ED84:
    .4byte 0x0000FFD9
.L_FUN_0606E1A8_0606ED88:
    .4byte FUN_0606E1A8
.L_FUN_0606DF48_0606ED8C:
    .4byte FUN_0606DF48
.L_FUN_0606FD5C_0606ED90:
    .4byte FUN_0606FD5C
.L_FUN_0606DAD8_0606ED94:
    .4byte FUN_0606DAD8
