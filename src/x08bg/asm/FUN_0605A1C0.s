/* FUN_0605A1C0: the disc's 0605A1C0-0605A223 */
    .global FUN_0605A1C0
FUN_0605A1C0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.w .L_wpool_0605A208, r4
    mov.l .L_FUN_0605A2F4_0605A20C, r1
    jsr @r1
    mov r15, r14
    tst r8, r8
    bf .L_0605A1E0
    mov.l .L_FUN_0605A308_0605A210, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605A214, r1
    jsr @r1
    nop
.L_0605A1E0:
    mov.l @(4, r8), r8
    mov.l .L_FUN_06059A18_0605A218, r1
    jsr @r1
    mov r8, r4
    mov.l .L_pool_0605A21C, r1
    mov.l @r1, r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt .L_0605A1F8
    mov.l .L_FUN_0605A3A4_0605A214, r1
    jsr @r1
    nop
.L_0605A1F8:
    mov.l .L_FUN_0605A32C_0605A220, r0
    jsr @r0
    nop
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605A208:
    .2byte 0x0309
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605A20C:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605A210:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605A214:
    .4byte FUN_0605A3A4
.L_FUN_06059A18_0605A218:
    .4byte FUN_06059A18
.L_pool_0605A21C:
    .4byte 0x060CBE88
.L_FUN_0605A32C_0605A220:
    .4byte FUN_0605A32C
