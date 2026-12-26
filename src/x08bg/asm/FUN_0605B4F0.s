/* FUN_0605B4F0: the disc's 0605B4F0-0605B5E3
 * Nothing in the program leads here. */
    .global FUN_0605B4F0
FUN_0605B4F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0605B5AE, r4
    mov.l .L_FUN_0605A2F4_0605B5B4, r1
    jsr @r1
    mov r5, r10
    tst r9, r9
    bf .L_0605B516
    mov.l .L_FUN_0605A308_0605B5B8, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0605B560
    nop
.L_0605B516:
    mov.l @(4, r9), r9
    mov.l .L_pool_0605B5BC, r1
    mov.l @r1, r1
    mov.l @r9, r8
    mov.l @(16, r1), r1
    cmp/eq r8, r1
    bf/s .L_0605B57C
    mov r8, r1
    add #0x38, r1
    mov.w @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0605B546
    mov.l .L_FUN_0605C664_0605B5C0, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    tst r1, r1
    bt .L_0605B542
    mov.l .L_FUN_0605A308_0605B5B8, r0
    jsr @r0
    mov r1, r4
.L_0605B542:
    mov.w .L_wpool_0605B5B0, r7
    mov.l r7, @(24, r8)
.L_0605B546:
    mov.l .L_main_FUN_0601A5F4_0605B5C4, r0
    mov #0x0, r5
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_0605A498_0605B5C8, r1
    jsr @r1
    mov r0, r4
    mov.l .L_pool_0605B5BC, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt/s .L_0605B56A
    mov.l @r14, r1
.L_0605B560:
    mov.l .L_FUN_0605A3A4_0605B5CC, r1
    jsr @r1
    nop
    bra .L_0605B5A0
    add #0x8, r14
.L_0605B56A:
    cmp/pz r1
    bf/s .L_0605B572
    mov r8, r2
    mov.l r1, @(20, r8)
.L_0605B572:
    add #0x38, r2
    mov.w @r2, r1
    mov.l .L_pool_0605B5D0, r3
    and r3, r1
    mov.w r1, @r2
.L_0605B57C:
    mov.l .L_FUN_0605A9EC_0605B5D4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0605A78C_0605B5D8, r1
    jsr @r1
    mov r8, r4
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0605C58C_0605B5DC, r1
    mov.l @(20, r9), r4
    jsr @r1
    mov r14, r5
    mov.l @r14, r1
    mov.l .L_FUN_0605A32C_0605B5E0, r0
    add r10, r1
    jsr @r0
    mov.l r1, @(20, r8)
    add #0x8, r14
.L_0605B5A0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B5AE:
    .2byte 0x0331
.L_wpool_0605B5B0:
    .2byte 0x0101
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605B5B4:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605B5B8:
    .4byte FUN_0605A308
.L_pool_0605B5BC:
    .4byte 0x060CBE88
.L_FUN_0605C664_0605B5C0:
    .4byte FUN_0605C664
.L_main_FUN_0601A5F4_0605B5C4:
    .4byte main_FUN_0601A5F4
.L_FUN_0605A498_0605B5C8:
    .4byte FUN_0605A498
.L_FUN_0605A3A4_0605B5CC:
    .4byte FUN_0605A3A4
.L_pool_0605B5D0:
    .4byte 0x0000FFD9
.L_FUN_0605A9EC_0605B5D4:
    .4byte FUN_0605A9EC
.L_FUN_0605A78C_0605B5D8:
    .4byte FUN_0605A78C
.L_FUN_0605C58C_0605B5DC:
    .4byte FUN_0605C58C
.L_FUN_0605A32C_0605B5E0:
    .4byte FUN_0605A32C
