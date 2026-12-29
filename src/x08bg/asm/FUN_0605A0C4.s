/* FUN_0605A0C4: the disc's 0605A0C4-0605A12B
 * Nothing in the program leads here. */
    .global FUN_0605A0C4
FUN_0605A0C4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.w .L_wpool_0605A114, r4
    mov.l .L_FUN_0605A2F4_0605A118, r1
    jsr @r1
    mov r5, r9
    tst r8, r8
    bf/s .L_0605A0E4
    cmp/pz r9
    mov.l .L_FUN_0605A308_0605A11C, r0
    bra .L_0605A0EA
    mov #-0xB, r4
.L_0605A0E4:
    bt/s .L_0605A0F8
    mov #-0xE, r4
    mov.l .L_FUN_0605A308_0605A11C, r0
.L_0605A0EA:
    jsr @r0
    nop
    mov.l .L_FUN_0605A3A4_0605A120, r1
    jsr @r1
    nop
    bra .L_0605A10A
    mov r14, r15
.L_0605A0F8:
    mov.l @(4, r8), r8
    mov.l .L_FUN_0605A084_0605A124, r1
    mov r9, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0605A32C_0605A128, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605A10A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605A114:
    .2byte 0x0321
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605A118:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605A11C:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605A120:
    .4byte FUN_0605A3A4
.L_FUN_0605A084_0605A124:
    .4byte FUN_0605A084
.L_FUN_0605A32C_0605A128:
    .4byte FUN_0605A32C
