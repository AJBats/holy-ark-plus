/* FUN_0605A910: the disc's 0605A910-0605A97F */
    .global FUN_0605A910
FUN_0605A910:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r10
    mov.w .L_wpool_0605A96A, r4
    mov.l .L_FUN_0605A2F4_0605A96C, r1
    jsr @r1
    mov r6, r8
    tst r9, r9
    bf/s .L_0605A934
    cmp/pz r8
    mov.l .L_FUN_0605A308_0605A970, r0
    bra .L_0605A950
    mov #-0xB, r4
.L_0605A934:
    bf/s .L_0605A94E
    mov #-0xE, r4
    mov.l .L_FUN_0605A868_0605A974, r0
    mov r8, r6
    mov r10, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0605A32C_0605A978, r0
    jsr @r0
    nop
    bra .L_0605A95C
    mov r8, r0
.L_0605A94E:
    mov.l .L_FUN_0605A308_0605A970, r0
.L_0605A950:
    jsr @r0
    nop
    mov.l .L_FUN_0605A3A4_0605A97C, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0605A95C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A96A:
    .2byte 0x0332
    .balign 4
.L_FUN_0605A2F4_0605A96C:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605A970:
    .4byte FUN_0605A308
.L_FUN_0605A868_0605A974:
    .4byte FUN_0605A868
.L_FUN_0605A32C_0605A978:
    .4byte FUN_0605A32C
.L_FUN_0605A3A4_0605A97C:
    .4byte FUN_0605A3A4
