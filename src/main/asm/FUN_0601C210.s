/* FUN_0601C210: the disc's 0601C210-0601C247 */
    .global FUN_0601C210
FUN_0601C210:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l @(12, r4), r6
    mov.l @(36, r5), r1
    mov r15, r14
    mov.l @(4, r5), r4
    mov.l .L_FUN_0601C99C_0601C240, r0
    jsr @r0
    mov r1, r5
    tst r0, r0
    bf/s .L_0601C236
    mov #0x0, r0
    mov.l .L_FUN_0601D12C_0601C244, r0
    jsr @r0
    nop
    tst r0, r0
    bf/s .L_0601C236
    mov #0x0, r0
    movt r0
.L_0601C236:
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0601C99C_0601C240:
    .4byte FUN_0601C99C
.L_FUN_0601D12C_0601C244:
    .4byte FUN_0601D12C
