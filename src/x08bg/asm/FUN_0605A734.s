/* FUN_0605A734: the disc's 0605A734-0605A78B
 * Nothing in the program leads here. */
    .global FUN_0605A734
FUN_0605A734:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605A774, r4
    mov.l .L_FUN_0605A2F4_0605A778, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bt .L_0605A75C
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605A71C_0605A77C, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_FUN_0605A32C_0605A780, r0
    jsr @r0
    nop
    bra .L_0605A76A
    mov r8, r0
.L_0605A75C:
    mov.l .L_FUN_0605A308_0605A784, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605A788, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0605A76A:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605A774:
    .2byte 0x0328
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605A778:
    .4byte FUN_0605A2F4
.L_FUN_0605A71C_0605A77C:
    .4byte FUN_0605A71C
.L_FUN_0605A32C_0605A780:
    .4byte FUN_0605A32C
.L_FUN_0605A308_0605A784:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605A788:
    .4byte FUN_0605A3A4
