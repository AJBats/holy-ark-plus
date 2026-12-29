/* FUN_0605B7AC: the disc's 0605B7AC-0605B86B */
    .global FUN_0605B7AC
FUN_0605B7AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r10
    mov.w .L_wpool_0605B842, r4
    mov.l .L_FUN_0605A2F4_0605B848, r1
    jsr @r1
    mov r6, r11
    tst r8, r8
    bf/s .L_0605B7DC
    tst r10, r10
    mov.l .L_FUN_0605A308_0605B84C, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605B850, r1
    jsr @r1
    nop
    bra .L_0605B834
    mov r14, r15
.L_0605B7DC:
    mov.l @(4, r8), r8
    mov.l @(16, r8), r1
    mov.l r10, @(24, r8)
    mov r1, r9
    bf/s .L_0605B80C
    add #0x6C, r9
    mov.w .L_wpool_0605B844, r7
    mov.l .L_main_FUN_0601BC14_0605B854, r1
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_0601B268_0605B858, r0
    mov #0x3, r5
    jsr @r0
    mov r9, r4
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601BC28_0605B85C, r1
    mov #0x0, r6
    jsr @r1
    mov #0x0, r5
    mov #0x0, r2
    bra .L_0605B82C
    mov.l r2, @(28, r8)
.L_0605B80C:
    mov.w .L_wpool_0605B844, r7
    mov.l .L_pool_0605B860, r6
    mov.l .L_main_FUN_0601BC14_0605B854, r1
    mov #0x0, r5
    jsr @r1
    mov r9, r4
    mov.l .L_main_FUN_0601B268_0605B858, r0
    mov #0x4, r5
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0605B790_0605B864, r5
    mov.l @(16, r8), r4
    mov.l .L_main_FUN_0601BC28_0605B85C, r1
    jsr @r1
    mov r8, r6
    mov.l r11, @(28, r8)
.L_0605B82C:
    mov.l .L_FUN_0605A32C_0605B868, r0
    jsr @r0
    nop
    mov r14, r15
.L_0605B834:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B842:
    .2byte 0x0317
.L_wpool_0605B844:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_FUN_0605A2F4_0605B848:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605B84C:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605B850:
    .4byte FUN_0605A3A4
.L_main_FUN_0601BC14_0605B854:
    .4byte main_FUN_0601BC14
.L_main_FUN_0601B268_0605B858:
    .4byte main_FUN_0601B268
.L_main_FUN_0601BC28_0605B85C:
    .4byte main_FUN_0601BC28
.L_pool_0605B860:
    .4byte 0x000FFFFF
.L_FUN_0605B790_0605B864:
    .4byte FUN_0605B790
.L_FUN_0605A32C_0605B868:
    .4byte FUN_0605A32C
