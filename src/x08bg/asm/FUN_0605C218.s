/* FUN_0605C218: the disc's 0605C218-0605C25F
 * Nothing in the program leads here. */
    .global FUN_0605C218
FUN_0605C218:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605C24E, r4
    mov.l .L_FUN_0605A2F4_0605C250, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605C23C
    mov.l .L_FUN_0605A308_0605C254, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605C258, r1
    jsr @r1
    nop
    bra .L_0605C246
    mov r14, r15
.L_0605C23C:
    mov.l r8, @(4, r8)
    mov.l .L_FUN_0605A32C_0605C25C, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605C246:
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605C24E:
    .2byte 0x0315
    .balign 4
.L_FUN_0605A2F4_0605C250:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605C254:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605C258:
    .4byte FUN_0605A3A4
.L_FUN_0605A32C_0605C25C:
    .4byte FUN_0605A32C
