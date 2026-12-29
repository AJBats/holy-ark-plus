/* FUN_0605C3A8: the disc's 0605C3A8-0605C453
 * Nothing in the program leads here. */
    .global FUN_0605C3A8
FUN_0605C3A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov.w .L_wpool_0605C434, r4
    mov.l .L_FUN_0605A2F4_0605C438, r1
    jsr @r1
    mov r6, r9
    tst r8, r8
    bf/s .L_0605C3CC
    cmp/pz r10
    mov.l .L_FUN_0605A308_0605C43C, r0
    bra .L_0605C3D2
    mov #-0xB, r4
.L_0605C3CC:
    bt/s .L_0605C3E0
    mov #-0xE, r4
    mov.l .L_FUN_0605A308_0605C43C, r0
.L_0605C3D2:
    jsr @r0
    nop
    mov.l .L_FUN_0605A3A4_0605C440, r1
    jsr @r1
    nop
    bra .L_0605C426
    mov #0x0, r0
.L_0605C3E0:
    mov.l @(4, r8), r8
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0605C3F6
    mov r9, r6
    mov.l .L_FUN_0605C78C_0605C444, r0
    jsr @r0
    mov r10, r5
    bra .L_0605C41E
    mov r0, r8
.L_0605C3F6:
    mov.l .L_FUN_0605AE64_0605C448, r0
    jsr @r0
    mov r8, r4
    cmp/ge r0, r10
    bt/s .L_0605C41C
    mov r9, r1
    mov.l .L_pool_0605C44C, r3
    mov.l r3, @r9
    mov #0x0, r3
    mov.l r3, @(4, r9)
    mov.l r3, @(8, r9)
    add #0xC, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov r9, r1
    add #0xD, r1
    mov.b r2, @r1
    bra .L_0605C41E
    mov #0x1, r8
.L_0605C41C:
    mov #0x0, r8
.L_0605C41E:
    mov.l .L_FUN_0605A32C_0605C450, r0
    jsr @r0
    nop
    mov r8, r0
.L_0605C426:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C434:
    .2byte 0x0325
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605C438:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605C43C:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605C440:
    .4byte FUN_0605A3A4
.L_FUN_0605C78C_0605C444:
    .4byte FUN_0605C78C
.L_FUN_0605AE64_0605C448:
    .4byte FUN_0605AE64
.L_pool_0605C44C:
    .4byte 0x7FFFFFFF
.L_FUN_0605A32C_0605C450:
    .4byte FUN_0605A32C
