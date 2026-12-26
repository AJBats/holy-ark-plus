/* FUN_0605A970: the disc's 0605A970-0605A9D3 */
    .global FUN_0605A970
FUN_0605A970:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @(20, r4), r2
    add #-0x4, r15
    mov.l @(28, r2), r1
    tst r1, r1
    bf/s .L_0605A9AA
    mov r15, r14
    mov.l .L_pool_0605A9C0, r6
    mov.l @(32, r2), r4
    mov #0x0, r3
    mov.l .L_main_FUN_0601C934_0605A9C4, r0
    mov r14, r7
    mov #0x0, r5
    jsr @r0
    mov.l r3, @-r15
    tst r0, r0
    bf/s .L_0605A9A0
    add #0x4, r15
    mov.l .L_main_FUN_0601D12C_0605A9C8, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0605A9B2
.L_0605A9A0:
    mov.l .L_FUN_06058FAC_0605A9CC, r1
    jsr @r1
    mov r0, r4
    bra .L_0605A9B4
    mov #0x0, r0
.L_0605A9AA:
    mov.l .L_main_FUN_0601BC94_0605A9D0, r0
    jsr @r0
    mov.l @(16, r4), r4
    mov.l r0, @r14
.L_0605A9B2:
    mov.l @r14, r0
.L_0605A9B4:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_0605A9C0:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601C934_0605A9C4:
    .4byte main_FUN_0601C934
.L_main_FUN_0601D12C_0605A9C8:
    .4byte main_FUN_0601D12C
.L_FUN_06058FAC_0605A9CC:
    .4byte FUN_06058FAC
.L_main_FUN_0601BC94_0605A9D0:
    .4byte main_FUN_0601BC94
