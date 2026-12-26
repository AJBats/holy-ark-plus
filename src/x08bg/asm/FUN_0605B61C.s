/* FUN_0605B61C: the disc's 0605B61C-0605B6BB
 * Nothing in the program leads here. */
    .global FUN_0605B61C
FUN_0605B61C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    mov r4, r8
    mov.w .L_wpool_0605B698, r4
    mov.l .L_FUN_0605A2F4_0605B6A0, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605B644
    mov.l .L_FUN_0605A308_0605B6A4, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605B6A8, r1
    jsr @r1
    nop
    bra .L_0605B68A
    mov #0x0, r0
.L_0605B644:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605AE64_0605B6AC, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov r14, r6
    add #0x4, r6
    mov.l .L_FUN_0605C58C_0605B6B0, r1
    mov.l @(20, r8), r4
    jsr @r1
    mov r14, r5
    mov.l .L_FUN_0605AF24_0605B6B4, r0
    mov.l @(4, r14), r6
    mov r9, r7
    mov.l @r14, r5
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_FUN_0605A32C_0605B6B8, r0
    jsr @r0
    nop
    mov.w .L_wpool_0605B69A, r1
    cmp/eq r1, r9
    bt/s .L_0605B68A
    movt r0
    mov.w .L_wpool_0605B69C, r1
    cmp/eq r1, r9
    bf/s .L_0605B68A
    mov #0x0, r0
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov.l @(48, r1), r1
    tst r1, r1
    bf .L_0605B68A
    movt r0
.L_0605B68A:
    add #0x8, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B698:
    .2byte 0x0335
.L_wpool_0605B69A:
    .2byte 0x0100
.L_wpool_0605B69C:
    .2byte 0x0103
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605B6A0:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605B6A4:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605B6A8:
    .4byte FUN_0605A3A4
.L_FUN_0605AE64_0605B6AC:
    .4byte FUN_0605AE64
.L_FUN_0605C58C_0605B6B0:
    .4byte FUN_0605C58C
.L_FUN_0605AF24_0605B6B4:
    .4byte FUN_0605AF24
.L_FUN_0605A32C_0605B6B8:
    .4byte FUN_0605A32C
