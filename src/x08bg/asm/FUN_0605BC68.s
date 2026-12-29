/* FUN_0605BC68: the disc's 0605BC68-0605BCDB
 * Nothing in the program leads here. */
    .global FUN_0605BC68
FUN_0605BC68:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r9
    mov r6, r10
    mov.w .L_wpool_0605BCC8, r4
    mov.l .L_FUN_0605A2F4_0605BCCC, r1
    jsr @r1
    mov r7, r11
    tst r8, r8
    bf/s .L_0605BC90
    cmp/pz r10
    mov.l .L_FUN_0605A308_0605BCD0, r0
    bra .L_0605BC96
    mov #-0xB, r4
.L_0605BC90:
    bt/s .L_0605BCA4
    mov #-0xE, r4
    mov.l .L_FUN_0605A308_0605BCD0, r0
.L_0605BC96:
    jsr @r0
    nop
    mov.l .L_FUN_0605A3A4_0605BCD4, r1
    jsr @r1
    nop
    bra .L_0605BCBA
    mov r14, r15
.L_0605BCA4:
    tst r9, r9
    bt .L_0605BCAA
    mov.l @(4, r9), r9
.L_0605BCAA:
    mov.l r9, @(28, r8)
    mov.l r10, @(32, r8)
    mov.l r11, @(36, r8)
    mov.l @(24, r14), r2
    mov.l .L_FUN_0605A32C_0605BCD8, r0
    jsr @r0
    mov.l r2, @(40, r8)
    mov r14, r15
.L_0605BCBA:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BCC8:
    .2byte 0x0305
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605BCCC:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605BCD0:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605BCD4:
    .4byte FUN_0605A3A4
.L_FUN_0605A32C_0605BCD8:
    .4byte FUN_0605A32C
