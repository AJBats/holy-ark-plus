/* FUN_0605250C: the disc's 0605250C-0605256F
 * Nothing in the program leads here. */
    .global FUN_0605250C
FUN_0605250C:
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602180C_0605254C, r2
    mov.l .L_DAT_06053B30_06052550, r1
    mov.l .L_pool_06052554, r4
    mov #-0x1, r7
    mov.b @r1, r1
    mov r4, r6
    mov.b r1, @r2
    mov.l .L_x01_slot_7_06052558, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    mov.l .L_DAT_06053B32_0605255C, r1
    mov.b @r1, r5
    mov.l .L_x01_slot_6_06052560, r2
    mov.l @r2, r0
    mov.l .L_DAT_06053B31_06052564, r1
    jsr @r0
    mov.b @r1, r4
    mov.l .L_DAT_06053B38_06052568, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021720_0605256C, r7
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
.L_main_VAR_0602180C_0605254C:
    .4byte main_VAR_0602180C
.L_DAT_06053B30_06052550:
    .4byte DAT_06053B30
.L_pool_06052554:
    .4byte 0x00010000
.L_x01_slot_7_06052558:
    .4byte x01_slot_7
.L_DAT_06053B32_0605255C:
    .4byte DAT_06053B32
.L_x01_slot_6_06052560:
    .4byte x01_slot_6
.L_DAT_06053B31_06052564:
    .4byte DAT_06053B31
.L_DAT_06053B38_06052568:
    .4byte DAT_06053B38
.L_main_VAR_06021720_0605256C:
    .4byte main_VAR_06021720
