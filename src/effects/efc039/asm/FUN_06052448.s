/* FUN_06052448: the disc's 06052448-0605249B
 * Nothing in the program leads here. */
    .global FUN_06052448
FUN_06052448:
    mov.l .L_main_VAR_0602180C_06052480, r1
    mov.b @r1, r1
    mov.l .L_DAT_060538EC_06052484, r2
    mov.b r1, @r2
    mov.l .L_pool_06052488, r1
    mov.l @r1, r2
    mov.w .L_wpool_0605247E, r1
    add r1, r2
    mov.l @r2, r1
    mov.b @r1, r1
    mov.l .L_DAT_060538ED_0605248C, r3
    mov.b r1, @r3
    mov.l @r2, r1
    add #0x1, r1
    mov.b @r1, r1
    mov.l .L_DAT_060538EE_06052490, r3
    mov.b r1, @r3
    mov.l .L_main_VAR_06021720_06052494, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_060538F4_06052498, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    rts
    mov.l r1, @(8, r7)
.L_wpool_0605247E:
    .2byte 0x00AC
    .balign 4
.L_main_VAR_0602180C_06052480:
    .4byte main_VAR_0602180C
.L_DAT_060538EC_06052484:
    .4byte DAT_060538EC
.L_pool_06052488:
    .4byte 0x0022C000
.L_DAT_060538ED_0605248C:
    .4byte DAT_060538ED
.L_DAT_060538EE_06052490:
    .4byte DAT_060538EE
.L_main_VAR_06021720_06052494:
    .4byte main_VAR_06021720
.L_DAT_060538F4_06052498:
    .4byte DAT_060538F4
