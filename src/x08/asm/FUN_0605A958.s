/* FUN_0605A958: the disc's 0605A958-0605A9BB */
    .global FUN_0605A958
FUN_0605A958:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @(20, r4), r2
    add #-0x4, r15
    mov.l @(28, r2), r1
    tst r1, r1
    bf/s .L_0605A992
    mov r15, r14
    mov.l .L_pool_0605A9A8, r6
    mov.l @(32, r2), r4
    mov #0x0, r3
    mov.l .L_main_FUN_0601C934_0605A9AC, r0
    mov r14, r7
    mov #0x0, r5
    jsr @r0
    mov.l r3, @-r15
    tst r0, r0
    bf/s .L_0605A988
    add #0x4, r15
    mov.l .L_main_FUN_0601D12C_0605A9B0, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0605A99A
.L_0605A988:
    mov.l .L_FUN_06058F94_0605A9B4, r1
    jsr @r1
    mov r0, r4
    bra .L_0605A99C
    mov #0x0, r0
.L_0605A992:
    mov.l .L_main_FUN_0601BC94_0605A9B8, r0
    jsr @r0
    mov.l @(16, r4), r4
    mov.l r0, @r14
.L_0605A99A:
    mov.l @r14, r0
.L_0605A99C:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_0605A9A8:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601C934_0605A9AC:
    .4byte main_FUN_0601C934
.L_main_FUN_0601D12C_0605A9B0:
    .4byte main_FUN_0601D12C
.L_FUN_06058F94_0605A9B4:
    .4byte FUN_06058F94
.L_main_FUN_0601BC94_0605A9B8:
    .4byte main_FUN_0601BC94
