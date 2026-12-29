/* FUN_0605C2CC: the disc's 0605C2CC-0605C333 */
    .global FUN_0605C2CC
FUN_0605C2CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605C31E, r4
    mov.l .L_FUN_0605A2F4_0605C320, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0605C2EC
    cmp/pz r9
    mov.l .L_FUN_0605A308_0605C324, r0
    bra .L_0605C2F2
    mov #-0xB, r4
.L_0605C2EC:
    bt/s .L_0605C300
    mov #-0xE, r4
    mov.l .L_FUN_0605A308_0605C324, r0
.L_0605C2F2:
    jsr @r0
    nop
    mov.l .L_FUN_0605A3A4_0605C328, r1
    jsr @r1
    nop
    bra .L_0605C314
    mov r14, r15
.L_0605C300:
    mov.l @(4, r8), r8
    mov.l .L_main_FUN_0601B2D4_0605C32C, r0
    mov.l @(16, r8), r4
    mov r9, r5
    jsr @r0
    add #0x6C, r4
    mov.l .L_FUN_0605A32C_0605C330, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605C314:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605C31E:
    .2byte 0x0320
    .balign 4
.L_FUN_0605A2F4_0605C320:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605C324:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605C328:
    .4byte FUN_0605A3A4
.L_main_FUN_0601B2D4_0605C32C:
    .4byte main_FUN_0601B2D4
.L_FUN_0605A32C_0605C330:
    .4byte FUN_0605A32C
