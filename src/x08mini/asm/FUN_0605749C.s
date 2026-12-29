/* FUN_0605749C: the disc's 0605749C-060574CF */
    .global FUN_0605749C
FUN_0605749C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605C528_060574BC, r1
    mov #0x1, r2
    mov.l r2, @r1
    mov.l .L_VAR_0605C52C_060574C0, r1
    mov.l r4, @r1
    mov.l .L_main_DAT_0600F96C_060574C4, r1
    mov.l .L_FUN_06057450_060574C8, r2
    mov.l r2, @r1
    mov.l .L_pool_060574CC, r1
    mov #-0x1, r2
    mov.w r2, @r1
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0605C528_060574BC:
    .4byte VAR_0605C528
.L_VAR_0605C52C_060574C0:
    .4byte VAR_0605C52C
.L_main_DAT_0600F96C_060574C4:
    .4byte main_DAT_0600F96C
.L_FUN_06057450_060574C8:
    .4byte FUN_06057450
.L_pool_060574CC:
    .4byte 0x21000000
