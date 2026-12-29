/* FUN_0605C184: the disc's 0605C184-0605C217
 * Nothing in the program leads here. */
    .global FUN_0605C184
FUN_0605C184:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov.w .L_wpool_0605C200, r4
    mov.l .L_FUN_0605A2F4_0605C204, r1
    jsr @r1
    mov r5, r8
    tst r9, r9
    bf/s .L_0605C1AE
    mov r8, r1
    mov.l .L_FUN_0605A308_0605C208, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605C20C, r1
    jsr @r1
    nop
.L_0605C1AA:
    bra .L_0605C1F4
    mov #0x0, r0
.L_0605C1AE:
    add #0x2D, r1
    mov.b @r1, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0605C1AA
    mov #0x0, r3
    mov.l .L_pool_0605C210, r1
    mov.l @r1, r1
    mov.l @(8, r1), r2
    mov.l @(12, r1), r1
    cmp/ge r1, r3
    bt/s .L_0605C1EA
    mov r1, r6
    mov r2, r7
    add #0x2D, r7
.L_0605C1CC:
    mov.b @r7, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605C1E2
    add #0x1, r3
    cmp/eq r8, r2
    bt .L_0605C1E2
    mov.l @(4, r2), r1
    cmp/eq r8, r1
    bt/s .L_0605C1F4
    mov #0x0, r0
.L_0605C1E2:
    add #0x30, r7
    cmp/ge r6, r3
    bf/s .L_0605C1CC
    add #0x30, r2
.L_0605C1EA:
    mov.l r8, @(4, r9)
    mov.l .L_FUN_0605A32C_0605C214, r0
    jsr @r0
    nop
    mov #0x1, r0
.L_0605C1F4:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C200:
    .2byte 0x0314
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605C204:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605C208:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605C20C:
    .4byte FUN_0605A3A4
.L_pool_0605C210:
    .4byte 0x060CBE88
.L_FUN_0605A32C_0605C214:
    .4byte FUN_0605A32C
