/* FUN_06052480: the disc's 06052480-060524D3
 * Nothing in the program leads here. */
    .global FUN_06052480
FUN_06052480:
    mov.l .L_main_VAR_0602180C_060524B8, r1
    mov.b @r1, r1
    mov.l .L_DAT_06053870_060524BC, r2
    mov.b r1, @r2
    mov.l .L_pool_060524C0, r1
    mov.l @r1, r2
    mov.w .L_wpool_060524B6, r1
    add r1, r2
    mov.l @r2, r1
    mov.b @r1, r1
    mov.l .L_DAT_06053871_060524C4, r3
    mov.b r1, @r3
    mov.l @r2, r1
    add #0x1, r1
    mov.b @r1, r1
    mov.l .L_DAT_06053872_060524C8, r3
    mov.b r1, @r3
    mov.l .L_main_VAR_06021720_060524CC, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06053878_060524D0, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    rts
    mov.l r1, @(8, r7)
.L_wpool_060524B6:
    .2byte 0x00AC
    .balign 4
.L_main_VAR_0602180C_060524B8:
    .4byte main_VAR_0602180C
.L_DAT_06053870_060524BC:
    .4byte DAT_06053870
.L_pool_060524C0:
    .4byte 0x0022C000
.L_DAT_06053871_060524C4:
    .4byte DAT_06053871
.L_DAT_06053872_060524C8:
    .4byte DAT_06053872
.L_main_VAR_06021720_060524CC:
    .4byte main_VAR_06021720
.L_DAT_06053878_060524D0:
    .4byte DAT_06053878
