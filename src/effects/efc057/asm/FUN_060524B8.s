/* FUN_060524B8: the disc's 060524B8-0605250B
 * Nothing in the program leads here. */
    .global FUN_060524B8
FUN_060524B8:
    mov.l .L_main_VAR_0602180C_060524F0, r1
    mov.b @r1, r1
    mov.l .L_DAT_06053B30_060524F4, r2
    mov.b r1, @r2
    mov.l .L_pool_060524F8, r1
    mov.l @r1, r2
    mov.w .L_wpool_060524EE, r1
    add r1, r2
    mov.l @r2, r1
    mov.b @r1, r1
    mov.l .L_DAT_06053B31_060524FC, r3
    mov.b r1, @r3
    mov.l @r2, r1
    add #0x1, r1
    mov.b @r1, r1
    mov.l .L_DAT_06053B32_06052500, r3
    mov.b r1, @r3
    mov.l .L_main_VAR_06021720_06052504, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06053B38_06052508, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    rts
    mov.l r1, @(8, r7)
.L_wpool_060524EE:
    .2byte 0x00AC
    .balign 4
.L_main_VAR_0602180C_060524F0:
    .4byte main_VAR_0602180C
.L_DAT_06053B30_060524F4:
    .4byte DAT_06053B30
.L_pool_060524F8:
    .4byte 0x0022C000
.L_DAT_06053B31_060524FC:
    .4byte DAT_06053B31
.L_DAT_06053B32_06052500:
    .4byte DAT_06053B32
.L_main_VAR_06021720_06052504:
    .4byte main_VAR_06021720
.L_DAT_06053B38_06052508:
    .4byte DAT_06053B38
