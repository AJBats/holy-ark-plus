/* FUN_060594A0: the disc's 060594A0-06059503 */
    .global FUN_060594A0
FUN_060594A0:
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov #0xE, r1
    add #0x10, r4
    cmp/hi r1, r4
    bt/s .L_060594EE
    mov r15, r14
    mov r4, r1
    add r1, r1
    mova DAT_060594BC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060594BC:
DAT_060594BC:
    .2byte .L_060594E6 - .L_base_060594BC
    .2byte .L_060594E2 - .L_base_060594BC
    .2byte .L_060594E2 - .L_base_060594BC
    .2byte .L_060594DE - .L_base_060594BC
    .2byte .L_060594DA - .L_base_060594BC
    .2byte .L_060594EA - .L_base_060594BC
    .2byte .L_060594EA - .L_base_060594BC
    .2byte .L_060594EE - .L_base_060594BC
    .2byte .L_060594EE - .L_base_060594BC
    .2byte .L_060594EE - .L_base_060594BC
    .2byte .L_060594EE - .L_base_060594BC
    .2byte .L_060594EE - .L_base_060594BC
    .2byte .L_060594EE - .L_base_060594BC
    .2byte .L_060594EE - .L_base_060594BC
    .2byte .L_060594DE - .L_base_060594BC
.L_060594DA:
    bra .L_060594F0
    mov #-0x16, r4
.L_060594DE:
    bra .L_060594F0
    mov #-0x17, r4
.L_060594E2:
    bra .L_060594F0
    mov #-0x2, r4
.L_060594E6:
    bra .L_060594F0
    mov #-0x19, r4
.L_060594EA:
    bra .L_060594F0
    mov #-0x1, r4
.L_060594EE:
    mov #0x0, r4
.L_060594F0:
    mov.l .L_FUN_0605A308_06059500, r0
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_FUN_0605A308_06059500:
    .4byte FUN_0605A308
