/* FUN_0605A698: the disc's 0605A698-0605A6E3 */
    .global FUN_0605A698
FUN_0605A698:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_pool_0605A6D4, r8
    mov.l @r8, r1
    tst r1, r1
    bf/s .L_0605A6C4
    mov r4, r9
    mov.w .L_wpool_0605A6D2, r4
    mov.l .L_FUN_0605A2F4_0605A6D8, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605A4FC_0605A6DC, r2
    mov.l r2, @r8
    mov.l r9, @(4, r8)
    mov.l .L_FUN_0605A32C_0605A6E0, r0
    jsr @r0
    nop
    bra .L_0605A6C6
    mov #0x1, r0
.L_0605A6C4:
    mov #0x0, r0
.L_0605A6C6:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A6D2:
    .2byte 0x0329
    .balign 4
.L_pool_0605A6D4:
    .4byte 0x060CBE90
.L_FUN_0605A2F4_0605A6D8:
    .4byte FUN_0605A2F4
.L_FUN_0605A4FC_0605A6DC:
    .4byte FUN_0605A4FC
.L_FUN_0605A32C_0605A6E0:
    .4byte FUN_0605A32C
