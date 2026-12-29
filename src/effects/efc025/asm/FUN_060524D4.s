/* FUN_060524D4: the disc's 060524D4-06052537
 * Nothing in the program leads here. */
    .global FUN_060524D4
FUN_060524D4:
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602180C_06052514, r2
    mov.l .L_DAT_06053814_06052518, r1
    mov.l .L_pool_0605251C, r4
    mov #-0x1, r7
    mov.b @r1, r1
    mov r4, r6
    mov.b r1, @r2
    mov.l .L_x01_slot_7_06052520, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    mov.l .L_DAT_06053816_06052524, r1
    mov.b @r1, r5
    mov.l .L_x01_slot_6_06052528, r2
    mov.l @r2, r0
    mov.l .L_DAT_06053815_0605252C, r1
    jsr @r0
    mov.b @r1, r4
    mov.l .L_DAT_0605381C_06052530, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021720_06052534, r7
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
.L_main_VAR_0602180C_06052514:
    .4byte main_VAR_0602180C
.L_DAT_06053814_06052518:
    .4byte DAT_06053814
.L_pool_0605251C:
    .4byte 0x00010000
.L_x01_slot_7_06052520:
    .4byte x01_slot_7
.L_DAT_06053816_06052524:
    .4byte DAT_06053816
.L_x01_slot_6_06052528:
    .4byte x01_slot_6
.L_DAT_06053815_0605252C:
    .4byte DAT_06053815
.L_DAT_0605381C_06052530:
    .4byte DAT_0605381C
.L_main_VAR_06021720_06052534:
    .4byte main_VAR_06021720
