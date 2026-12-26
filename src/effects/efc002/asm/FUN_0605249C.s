/* FUN_0605249C: the disc's 0605249C-060524FF
 * Nothing in the program leads here. */
    .global FUN_0605249C
FUN_0605249C:
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602180C_060524DC, r2
    mov.l .L_DAT_060550B4_060524E0, r1
    mov.l .L_pool_060524E4, r4
    mov #-0x1, r7
    mov.b @r1, r1
    mov r4, r6
    mov.b r1, @r2
    mov.l .L_x01_slot_7_060524E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    mov.l .L_DAT_060550B6_060524EC, r1
    mov.b @r1, r5
    mov.l .L_x01_slot_6_060524F0, r2
    mov.l @r2, r0
    mov.l .L_DAT_060550B5_060524F4, r1
    jsr @r0
    mov.b @r1, r4
    mov.l .L_DAT_060550BC_060524F8, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021720_060524FC, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov.l r1, @(8, r7)
    lds.l @r15+, pr
    rts
    nop
    .2byte 0x0000
    .balign 4
.L_main_VAR_0602180C_060524DC:
    .4byte main_VAR_0602180C
.L_DAT_060550B4_060524E0:
    .4byte DAT_060550B4
.L_pool_060524E4:
    .4byte 0x00010000
.L_x01_slot_7_060524E8:
    .4byte x01_slot_7
.L_DAT_060550B6_060524EC:
    .4byte DAT_060550B6
.L_x01_slot_6_060524F0:
    .4byte x01_slot_6
.L_DAT_060550B5_060524F4:
    .4byte DAT_060550B5
.L_DAT_060550BC_060524F8:
    .4byte DAT_060550BC
.L_main_VAR_06021720_060524FC:
    .4byte main_VAR_06021720
