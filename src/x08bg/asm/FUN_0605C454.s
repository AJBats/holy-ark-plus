/* FUN_0605C454: the disc's 0605C454-0605C49F
 * Nothing in the program leads here. */
    .global FUN_0605C454
FUN_0605C454:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605C48E, r4
    mov.l .L_FUN_0605A2F4_0605C490, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605C478
    mov.l .L_FUN_0605A308_0605C494, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605C498, r1
    jsr @r1
    nop
    bra .L_0605C484
    mov #-0xB, r0
.L_0605C478:
    mov.l .L_FUN_0605A32C_0605C49C, r0
    jsr @r0
    nop
    cmp/pz r0
    bf .L_0605C484
    mov.l @(48, r8), r0
.L_0605C484:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605C48E:
    .2byte 0x0333
    .balign 4
.L_FUN_0605A2F4_0605C490:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605C494:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605C498:
    .4byte FUN_0605A3A4
.L_FUN_0605A32C_0605C49C:
    .4byte FUN_0605A32C
