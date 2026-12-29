/* FUN_0605B6BC: the disc's 0605B6BC-0605B78F */
    .global FUN_0605B6BC
FUN_0605B6BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r10
    mov.w .L_wpool_0605B762, r4
    mov.l .L_FUN_0605A2F4_0605B764, r1
    jsr @r1
    mov r15, r14
    tst r10, r10
    bf .L_0605B6E8
    mov.l .L_FUN_0605A308_0605B768, r0
    jsr @r0
    mov #-0xB, r4
    mov.l .L_FUN_0605A3A4_0605B76C, r1
    jsr @r1
    nop
    bra .L_0605B750
    mov #0x0, r0
.L_0605B6E8:
    mov.l .L_pool_0605B770, r9
    mov.l @r9, r2
    mov.l @(44, r2), r1
    tst r1, r1
    bf/s .L_0605B746
    mov #0x0, r3
    movt r3
    mov.l r3, @(44, r2)
    mov.l .L_main_VAR_0602BC28_0605B774, r8
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0605B71A
    mov.l @(4, r10), r10
    mov.l .L_main_FUN_0601B4AC_0605B778, r0
    mov.l @(16, r10), r4
    jsr @r0
    mov r14, r5
    mov.l @r8, r0
    cmp/eq #0x1, r0
    bf/s .L_0605B71A
    mov.l @r14, r0
    mov.l @r9, r1
    mov #0x0, r3
    bra .L_0605B750
    mov.l r3, @(44, r1)
.L_0605B71A:
    mov.l @(16, r10), r8
    mov.l .L_main_FUN_0601B2BC_0605B77C, r0
    add #0x6C, r8
    jsr @r0
    mov r8, r4
    mov r0, r11
    mov.l .L_pool_0605B780, r5
    mov.l .L_main_FUN_0601B288_0605B784, r9
    jsr @r9
    mov r8, r4
    mov.l .L_FUN_0605B000_0605B788, r0
    jsr @r0
    mov r10, r4
    mov.l r0, @r14
    mov r11, r5
    jsr @r9
    mov r8, r4
    mov.l .L_pool_0605B770, r1
    mov.l @r1, r1
    mov #0x0, r3
    bra .L_0605B748
    mov.l r3, @(44, r1)
.L_0605B746:
    mov.l r3, @r14
.L_0605B748:
    mov.l .L_FUN_0605A32C_0605B78C, r0
    jsr @r0
    nop
    mov.l @r14, r0
.L_0605B750:
    add #0x4, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605B762:
    .2byte 0x0336
    .balign 4
.L_FUN_0605A2F4_0605B764:
    .4byte FUN_0605A2F4
.L_FUN_0605A308_0605B768:
    .4byte FUN_0605A308
.L_FUN_0605A3A4_0605B76C:
    .4byte FUN_0605A3A4
.L_pool_0605B770:
    .4byte 0x060CBE88
.L_main_VAR_0602BC28_0605B774:
    .4byte main_VAR_0602BC28
.L_main_FUN_0601B4AC_0605B778:
    .4byte main_FUN_0601B4AC
.L_main_FUN_0601B2BC_0605B77C:
    .4byte main_FUN_0601B2BC
.L_pool_0605B780:
    .4byte 0x7FFFFFFF
.L_main_FUN_0601B288_0605B784:
    .4byte main_FUN_0601B288
.L_FUN_0605B000_0605B788:
    .4byte FUN_0605B000
.L_FUN_0605A32C_0605B78C:
    .4byte FUN_0605A32C
