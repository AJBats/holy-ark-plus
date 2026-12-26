/* FUN_0605BB38: the disc's 0605BB38-0605BB8F
 * Nothing in the program leads here. */
    .global FUN_0605BB38
FUN_0605BB38:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605BB78, r4
    mov.l .L_FUN_0605A2F4_0605BB7C, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bt .L_0605BB60
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605BB14_0605BB80, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_FUN_0605A32C_0605BB84, r0
    jsr @r0
    nop
    bra .L_0605BB6E
    mov r8, r0
.L_0605BB60:
    mov.l .L_FUN_0605A308_0605BB88, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605BB8C, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0605BB6E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605BB78:
    .2byte 0x0327
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605BB7C:
    .4byte FUN_0605A2F4
.L_FUN_0605BB14_0605BB80:
    .4byte FUN_0605BB14
.L_FUN_0605A32C_0605BB84:
    .4byte FUN_0605A32C
.L_FUN_0605A308_0605BB88:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605BB8C:
    .4byte FUN_0605A3A4
