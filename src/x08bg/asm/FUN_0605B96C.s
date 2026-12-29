/* FUN_0605B96C: the disc's 0605B96C-0605BA03
 * Nothing in the program leads here. */
    .global FUN_0605B96C
FUN_0605B96C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r11
    mov r6, r10
    mov.w .L_wpool_0605B9EA, r4
    mov.l .L_FUN_0605A2F4_0605B9F0, r1
    jsr @r1
    mov r7, r8
    tst r9, r9
    bf/s .L_0605B994
    cmp/pz r10
    mov.l .L_FUN_0605A308_0605B9F4, r0
    bra .L_0605B9B8
    mov #-0xB, r4
.L_0605B994:
    bt/s .L_0605B99E
    mov #-0xE, r4
    mov.l .L_FUN_0605A308_0605B9F4, r0
    bra .L_0605B9B8
    nop
.L_0605B99E:
    mov r8, r2
    add #-0x1, r2
    movt r1
    cmp/hi r1, r2
    bf .L_0605B9C6
    mov.w .L_wpool_0605B9EC, r1
    cmp/eq r1, r8
    bt .L_0605B9C6
    mov.w .L_wpool_0605B9EE, r1
    cmp/eq r1, r8
    bt/s .L_0605B9C6
    mov #-0x11, r4
    mov.l .L_FUN_0605A308_0605B9F4, r0
.L_0605B9B8:
    jsr @r0
    nop
    mov.l .L_FUN_0605A3A4_0605B9F8, r1
    jsr @r1
    nop
    bra .L_0605B9DC
    mov r14, r15
.L_0605B9C6:
    mov.l @(4, r9), r9
    mov.l .L_FUN_0605B8E0_0605B9FC, r1
    mov r8, r7
    mov r10, r6
    mov r11, r5
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0605A32C_0605BA00, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605B9DC:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B9EA:
    .2byte 0x0316
.L_wpool_0605B9EC:
    .2byte 0x0800
.L_wpool_0605B9EE:
    .2byte 0x0914
    .balign 4
.L_FUN_0605A2F4_0605B9F0:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605B9F4:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605B9F8:
    .4byte FUN_0605A3A4
.L_FUN_0605B8E0_0605B9FC:
    .4byte FUN_0605B8E0
.L_FUN_0605A32C_0605BA00:
    .4byte FUN_0605A32C
