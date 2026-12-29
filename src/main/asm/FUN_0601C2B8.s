/* FUN_0601C2B8: the disc's 0601C2B8-0601C2EB */
    .global FUN_0601C2B8
FUN_0601C2B8:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @(28, r4), r5
    mov r15, r14
    mov.l .L_FUN_0601C87C_0601C2E4, r0
    jsr @r0
    mov.l @(12, r4), r4
    tst r0, r0
    bf/s .L_0601C2DA
    mov #0x0, r0
    mov.l .L_FUN_0601D12C_0601C2E8, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_0601C2DA
    mov #0x0, r0
    movt r0
.L_0601C2DA:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0601C87C_0601C2E4:
    .4byte FUN_0601C87C
.L_FUN_0601D12C_0601C2E8:
    .4byte FUN_0601D12C
