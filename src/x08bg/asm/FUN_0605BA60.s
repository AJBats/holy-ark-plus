/* FUN_0605BA60: the disc's 0605BA60-0605BAB3
 * Nothing in the program leads here. */
    .global FUN_0605BA60
FUN_0605BA60:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605BA9C, r4
    mov.l .L_FUN_0605A2F4_0605BAA0, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605BA84
    mov.l .L_FUN_0605A308_0605BAA4, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605BAA8, r1
    jsr @r1
    nop
    bra .L_0605BA94
    mov r14, r15
.L_0605BA84:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605BA04_0605BAAC, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0605A32C_0605BAB0, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605BA94:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605BA9C:
    .2byte 0x0323
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605BAA0:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605BAA4:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605BAA8:
    .4byte FUN_0605A3A4
.L_FUN_0605BA04_0605BAAC:
    .4byte FUN_0605BA04
.L_FUN_0605A32C_0605BAB0:
    .4byte FUN_0605A32C
