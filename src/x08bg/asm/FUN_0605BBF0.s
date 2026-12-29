/* FUN_0605BBF0: the disc's 0605BBF0-0605BC67
 * Nothing in the program leads here. */
    .global FUN_0605BBF0
FUN_0605BBF0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605BC54, r4
    mov.l .L_FUN_0605A2F4_0605BC58, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0605BC1C
    cmp/pz r9
    mov.l .L_FUN_0605A308_0605BC5C, r0
    mov #-0xB, r4
.L_0605BC0E:
    jsr @r0
    nop
    mov.l .L_FUN_0605A3A4_0605BC60, r1
    jsr @r1
    nop
    bra .L_0605BC48
    mov #0x0, r0
.L_0605BC1C:
    bt/s .L_0605BC26
    mov #-0xE, r4
    mov.l .L_FUN_0605A308_0605BC5C, r0
    bra .L_0605BC0E
    nop
.L_0605BC26:
    mov #0x0, r1
    cmp/ge r9, r1
    bt/s .L_0605BC3A
    mov.l @r8, r8
.L_0605BC2E:
    tst r8, r8
    bt/s .L_0605BC3A
    add #0x1, r1
    cmp/ge r9, r1
    bf/s .L_0605BC2E
    mov.l @(8, r8), r8
.L_0605BC3A:
    mov.l .L_FUN_0605A32C_0605BC64, r0
    jsr @r0
    nop
    cmp/pz r0
    bf/s .L_0605BC48
    mov #0x0, r0
    mov r8, r0
.L_0605BC48:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605BC54:
    .2byte 0x0304
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605BC58:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605BC5C:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605BC60:
    .4byte FUN_0605A3A4
.L_FUN_0605A32C_0605BC64:
    .4byte FUN_0605A32C
