/* FUN_0605C260: the disc's 0605C260-0605C2CB
 * Nothing in the program leads here. */
    .global FUN_0605C260
FUN_0605C260:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605C2B0, r4
    mov.l .L_FUN_0605A2F4_0605C2B4, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf .L_0605C288
    mov.l .L_FUN_0605A308_0605C2B8, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605C2BC, r1
    jsr @r1
    nop
    bra .L_0605C2A6
    mov r14, r15
.L_0605C288:
    mov.w .L_wpool_0605C2B2, r1
    cmp/eq r1, r9
    bf/s .L_0605C296
    mov.l @(4, r8), r8
    mov.l .L_main_FUN_0601B2E0_0605C2C0, r1
    bra .L_0605C29A
    mov.l @(16, r8), r4
.L_0605C296:
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601B2EC_0605C2C4, r1
.L_0605C29A:
    jsr @r1
    add #0x6C, r4
    mov.l .L_FUN_0605A32C_0605C2C8, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605C2A6:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C2B0:
    .2byte 0x0319
.L_wpool_0605C2B2:
    .2byte 0x0300
    .balign 4
.L_FUN_0605A2F4_0605C2B4:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605C2B8:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605C2BC:
    .4byte FUN_0605A3A4
.L_main_FUN_0601B2E0_0605C2C0:
    .4byte main_FUN_0601B2E0
.L_main_FUN_0601B2EC_0605C2C4:
    .4byte main_FUN_0601B2EC
.L_FUN_0605A32C_0605C2C8:
    .4byte FUN_0605A32C
