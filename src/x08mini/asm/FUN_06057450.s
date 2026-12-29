/* FUN_06057450: the disc's 06057450-0605749B */
    .global FUN_06057450
FUN_06057450:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06057482, r5
    mov.l .L_VAR_0605F5E0_06057484, r4
    mov.l .L_main_FUN_0600F890_06057488, r8
    jsr @r8
    mov r15, r14
    mov.l .L_VAR_0605E9C0_0605748C, r4
    jsr @r8
    mov #0x20, r5
    mov.l .L_VAR_0605C52C_06057490, r1
    mov.l .L_pool_06057494, r2
    or r2, r1
    mov.l @r1, r1
    jsr @r1
    nop
    mov.l .L_VAR_0605C528_06057498, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06057482:
    .2byte 0x0180
    .balign 4
.L_VAR_0605F5E0_06057484:
    .4byte VAR_0605F5E0
.L_main_FUN_0600F890_06057488:
    .4byte main_FUN_0600F890
.L_VAR_0605E9C0_0605748C:
    .4byte VAR_0605E9C0
.L_VAR_0605C52C_06057490:
    .4byte VAR_0605C52C
.L_pool_06057494:
    .4byte 0x20000000
.L_VAR_0605C528_06057498:
    .4byte VAR_0605C528
