/* FUN_06057484: the disc's 06057484-060574B7 */
    .global FUN_06057484
FUN_06057484:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605C4F8_060574A4, r1
    mov #0x1, r2
    mov.l r2, @r1
    mov.l .L_VAR_0605C4FC_060574A8, r1
    mov.l r4, @r1
    mov.l .L_main_DAT_0600F96C_060574AC, r1
    mov.l .L_FUN_06057438_060574B0, r2
    mov.l r2, @r1
    mov.l .L_pool_060574B4, r1
    mov #-0x1, r2
    mov.w r2, @r1
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0605C4F8_060574A4:
    .4byte VAR_0605C4F8
.L_VAR_0605C4FC_060574A8:
    .4byte VAR_0605C4FC
.L_main_DAT_0600F96C_060574AC:
    .4byte main_DAT_0600F96C
.L_FUN_06057438_060574B0:
    .4byte FUN_06057438
.L_pool_060574B4:
    .4byte 0x21000000
