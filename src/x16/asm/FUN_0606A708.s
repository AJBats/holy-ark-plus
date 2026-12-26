/* FUN_0606A708: the disc's 0606A708-0606A7D3 */
    .global FUN_0606A708
FUN_0606A708:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_06074454_0606A784, r1
    mov #0x0, r8
    mov.l r8, @r1
    mov.l .L_VAR_06074484_0606A788, r1
    mov.l r8, @r1
    mov.l .L_VAR_060743C0_0606A78C, r1
    mov.l r8, @r1
    mov.l .L_VAR_06074388_0606A790, r1
    mov.l r8, @r1
    mov.l .L_VAR_0607438C_0606A794, r1
    mov.l r8, @r1
    mov.l .L_VAR_06074390_0606A798, r1
    mov.l r8, @r1
    mov.l .L_FUN_0606B608_0606A79C, r1
    jsr @r1
    mov r15, r14
    mov.l .L_FUN_0606A60C_0606A7A0, r1
    jsr @r1
    nop
    mov.l .L_FUN_0606A590_0606A7A4, r1
    jsr @r1
    nop
    mov.l .L_DAT_0606A6EC_0606A7A8, r5
    mov.l .L_VAR_06074460_0606A7AC, r4
    mov.l .L_main_FUN_0601F4C0_0606A7B0, r0
    jsr @r0
    mov #0x20, r6
    mov #0x0, r3
    mov #0x1F, r5
    mov.l .L_VAR_060743D0_0606A7B4, r6
    mov #0x0, r7
.L_0606A74C:
    mov r3, r1
    shll16 r1
    or r7, r1
    mov r3, r2
    shll8 r2
    or r2, r1
    or r3, r1
    mov.l r1, @r6
    add #0x4, r6
    mov.l .L_pool_0606A7B8, r1
    add #0x1, r3
    cmp/gt r5, r3
    bf/s .L_0606A74C
    add r1, r7
    mov.l .L_VAR_060743C4_0606A7BC, r1
    mov.l .L_pool_0606A7C0, r8
    mov.l r8, @r1
    mov.l .L_VAR_06074488_0606A7C4, r1
    mov.l .L_FUN_0606B9C0_0606A7C8, r8
    mov.l r8, @r1
    mov.l .L_VAR_06074480_0606A7CC, r1
    mov.l .L_FUN_0606AC14_0606A7D0, r8
    mov.l r8, @r1
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_06074454_0606A784:
    .4byte VAR_06074454
.L_VAR_06074484_0606A788:
    .4byte VAR_06074484
.L_VAR_060743C0_0606A78C:
    .4byte VAR_060743C0
.L_VAR_06074388_0606A790:
    .4byte VAR_06074388
.L_VAR_0607438C_0606A794:
    .4byte VAR_0607438C
.L_VAR_06074390_0606A798:
    .4byte VAR_06074390
.L_FUN_0606B608_0606A79C:
    .4byte FUN_0606B608
.L_FUN_0606A60C_0606A7A0:
    .4byte FUN_0606A60C
.L_FUN_0606A590_0606A7A4:
    .4byte FUN_0606A590
.L_DAT_0606A6EC_0606A7A8:
    .4byte DAT_0606A6EC
.L_VAR_06074460_0606A7AC:
    .4byte VAR_06074460
.L_main_FUN_0601F4C0_0606A7B0:
    .4byte main_FUN_0601F4C0
.L_VAR_060743D0_0606A7B4:
    .4byte VAR_060743D0
.L_pool_0606A7B8:
    .4byte 0x01000000
.L_VAR_060743C4_0606A7BC:
    .4byte VAR_060743C4
.L_pool_0606A7C0:
    .4byte 0x12345678
.L_VAR_06074488_0606A7C4:
    .4byte VAR_06074488
.L_FUN_0606B9C0_0606A7C8:
    .4byte FUN_0606B9C0
.L_VAR_06074480_0606A7CC:
    .4byte VAR_06074480
.L_FUN_0606AC14_0606A7D0:
    .4byte FUN_0606AC14
