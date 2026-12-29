/* FUN_06057438: the disc's 06057438-06057483 */
    .global FUN_06057438
FUN_06057438:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0605746A, r5
    mov.l .L_VAR_060A97B0_0605746C, r4
    mov.l .L_main_FUN_0600F890_06057470, r8
    jsr @r8
    mov r15, r14
    mov.l .L_VAR_060A8B90_06057474, r4
    jsr @r8
    mov #0x20, r5
    mov.l .L_VAR_0605C4FC_06057478, r1
    mov.l .L_pool_0605747C, r2
    or r2, r1
    mov.l @r1, r1
    jsr @r1
    nop
    mov.l .L_VAR_0605C4F8_06057480, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_0605746A:
    .2byte 0x0180
    .balign 4
.L_VAR_060A97B0_0605746C:
    .4byte VAR_060A97B0
.L_main_FUN_0600F890_06057470:
    .4byte main_FUN_0600F890
.L_VAR_060A8B90_06057474:
    .4byte VAR_060A8B90
.L_VAR_0605C4FC_06057478:
    .4byte VAR_0605C4FC
.L_pool_0605747C:
    .4byte 0x20000000
.L_VAR_0605C4F8_06057480:
    .4byte VAR_0605C4F8
