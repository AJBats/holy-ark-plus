/* FUN_0605B3D4: the disc's 0605B3D4-0605B45F
 * Nothing in the program leads here. */
    .global FUN_0605B3D4
FUN_0605B3D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r7, r0
    cmp/eq #0x2, r0
    bf/s .L_0605B3EE
    mov r5, r9
    add r6, r6
    mov #0x1, r0
.L_0605B3EE:
    cmp/eq #0x1, r0
    bt/s .L_0605B3FC
    mov.l @(20, r8), r7
    mov.l @(16, r7), r1
    tst r1, r1
    bt/s .L_0605B436
    mov #0x0, r10
.L_0605B3FC:
    mov.l @(8, r7), r2
    cmp/pz r2
    bt/s .L_0605B408
    mov r2, r4
    mov.w .L_wpool_0605B452, r1
    add r1, r4
.L_0605B408:
    mov.l .L_main_FUN_0601F1B2_0605B458, r5
    jsr @r5
    mov r2, r1
    mov.w .L_wpool_0605B454, r3
    shll8 r4
    add r4, r4
    shll2 r4
    sub r4, r1
    mov r3, r2
    sub r1, r2
    cmp/pz r2
    bt/s .L_0605B426
    mov r2, r4
    mov.w .L_wpool_0605B452, r1
    add r1, r4
.L_0605B426:
    jsr @r5
    nop
    mul.l r3, r4
    sts macl, r1
    sub r1, r2
    mov r2, r1
    bra .L_0605B438
    mov.l r1, @(24, r7)
.L_0605B436:
    mov.l r10, @(24, r7)
.L_0605B438:
    mov.l .L_main_FUN_0601BC14_0605B45C, r1
    mov r0, r7
    mov.l @(16, r8), r4
    mov r9, r5
    jsr @r1
    add #0x6C, r4
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B452:
    .2byte 0x07FF
.L_wpool_0605B454:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601F1B2_0605B458:
    .4byte main_FUN_0601F1B2
.L_main_FUN_0601BC14_0605B45C:
    .4byte main_FUN_0601BC14
