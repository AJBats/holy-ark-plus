/* FUN_06057944: the disc's 06057944-0605798F */
    .global FUN_06057944
FUN_06057944:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06057976, r5
    mov.l .L_pool_06057978, r4
    mov.l .L_main_FUN_0600F890_0605797C, r8
    jsr @r8
    mov r15, r14
    mov.l .L_pool_06057980, r4
    jsr @r8
    mov #0x20, r5
    mov.l .L_VAR_0605CA1C_06057984, r1
    mov.l .L_pool_06057988, r2
    or r2, r1
    mov.l @r1, r1
    jsr @r1
    nop
    mov.l .L_VAR_0605CA18_0605798C, r1
    mov #0x0, r3
    mov.l r3, @r1
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
.L_wpool_06057976:
    .2byte 0x0180
    .balign 4
.L_pool_06057978:
    .4byte 0x060CBD00
.L_main_FUN_0600F890_0605797C:
    .4byte main_FUN_0600F890
.L_pool_06057980:
    .4byte 0x060CB0E0
.L_VAR_0605CA1C_06057984:
    .4byte VAR_0605CA1C
.L_pool_06057988:
    .4byte 0x20000000
.L_VAR_0605CA18_0605798C:
    .4byte VAR_0605CA18
