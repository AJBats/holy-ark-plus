/* FUN_06057990: the disc's 06057990-060579C3 */
    .global FUN_06057990
FUN_06057990:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605CA18_060579B0, r1
    mov #0x1, r2
    mov.l r2, @r1
    mov.l .L_VAR_0605CA1C_060579B4, r1
    mov.l r4, @r1
    mov.l .L_main_DAT_0600F96C_060579B8, r1
    mov.l .L_FUN_06057944_060579BC, r2
    mov.l r2, @r1
    mov.l .L_pool_060579C0, r1
    mov #-0x1, r2
    mov.w r2, @r1
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0605CA18_060579B0:
    .4byte VAR_0605CA18
.L_VAR_0605CA1C_060579B4:
    .4byte VAR_0605CA1C
.L_main_DAT_0600F96C_060579B8:
    .4byte main_DAT_0600F96C
.L_FUN_06057944_060579BC:
    .4byte FUN_06057944
.L_pool_060579C0:
    .4byte 0x21000000
