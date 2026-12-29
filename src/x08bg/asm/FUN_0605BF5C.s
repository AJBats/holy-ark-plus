/* FUN_0605BF5C: the disc's 0605BF5C-0605C013
 * Nothing in the program leads here. */
    .global FUN_0605BF5C
FUN_0605BF5C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov.w .L_wpool_0605BFEE, r4
    mov.l .L_FUN_0605A2F4_0605BFF0, r1
    jsr @r1
    mov r6, r9
    tst r8, r8
    bf/s .L_0605BF84
    cmp/pz r10
    mov.l .L_FUN_0605A308_0605BFF4, r0
    jsr @r0
    mov #-0xB, r4
    bra .L_0605BFC8
    nop
.L_0605BF84:
    bf/s .L_0605BF8A
    cmp/pz r9
    bt .L_0605BF94
.L_0605BF8A:
    mov.l .L_FUN_0605A308_0605BFF4, r0
    jsr @r0
    mov #-0xE, r4
    bra .L_0605BFC8
    nop
.L_0605BF94:
    mov.l @(4, r8), r8
    mov.l .L_main_FUN_0601B2F8_0605BFF8, r1
    mov.l @(16, r8), r4
    jsr @r1
    mov #0x0, r5
    mov.l @(16, r8), r1
    add #0x6C, r1
    mov #0x0, r2
    mov.l r2, @(52, r1)
    mov.l @(20, r8), r4
    mov.l @(28, r4), r1
    tst r1, r1
    bf/s .L_0605BFD2
    mov #0x0, r6
    mov.l .L_FUN_0605C848_0605BFFC, r1
    mov r9, r6
    jsr @r1
    mov r10, r5
    mov.l .L_main_FUN_0601D12C_0605C000, r0
    jsr @r0
    nop
    tst r0, r0
    bt .L_0605BFE0
    mov.l .L_FUN_060594A0_0605C004, r1
    jsr @r1
    mov r0, r4
.L_0605BFC8:
    mov.l .L_FUN_0605A3A4_0605C008, r1
    jsr @r1
    nop
    bra .L_0605BFE2
    mov r14, r15
.L_0605BFD2:
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_060189BC_0605C00C, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_0605A32C_0605C010, r0
    jsr @r0
    nop
.L_0605BFE0:
    mov r14, r15
.L_0605BFE2:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BFEE:
    .2byte 0x0339
    .balign 4
.L_FUN_0605A2F4_0605BFF0:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605BFF4:
    .4byte FUN_0605A308
.L_main_FUN_0601B2F8_0605BFF8:
    .4byte main_FUN_0601B2F8
.L_FUN_0605C848_0605BFFC:
    .4byte FUN_0605C848
.L_main_FUN_0601D12C_0605C000:
    .4byte main_FUN_0601D12C
.L_FUN_060594A0_0605C004:
    .4byte FUN_060594A0
.L_FUN_0605A3A4_0605C008:
    .4byte FUN_0605A3A4
.L_main_FUN_060189BC_0605C00C:
    .4byte main_FUN_060189BC
.L_FUN_0605A32C_0605C010:
    .4byte FUN_0605A32C
