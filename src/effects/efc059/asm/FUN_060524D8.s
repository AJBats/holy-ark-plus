/* FUN_060524D8: the disc's 060524D8-0605253B
 * Nothing in the program leads here. */
    .global FUN_060524D8
FUN_060524D8:
    sts.l pr, @-r15
    mov.l .L_main_VAR_0602180C_06052518, r2
    mov.l .L_DAT_06053DDC_0605251C, r1
    mov.l .L_pool_06052520, r4
    mov #-0x1, r7
    mov.b @r1, r1
    mov r4, r6
    mov.b r1, @r2
    mov.l .L_x01_slot_7_06052524, r1
    mov.l @r1, r0
    jsr @r0
    mov r4, r5
    mov.l .L_DAT_06053DDE_06052528, r1
    mov.b @r1, r5
    mov.l .L_x01_slot_6_0605252C, r2
    mov.l @r2, r0
    mov.l .L_DAT_06053DDD_06052530, r1
    jsr @r0
    mov.b @r1, r4
    mov.l .L_DAT_06053DE4_06052534, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_main_VAR_06021720_06052538, r7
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
.L_main_VAR_0602180C_06052518:
    .4byte main_VAR_0602180C
.L_DAT_06053DDC_0605251C:
    .4byte DAT_06053DDC
.L_pool_06052520:
    .4byte 0x00010000
.L_x01_slot_7_06052524:
    .4byte x01_slot_7
.L_DAT_06053DDE_06052528:
    .4byte DAT_06053DDE
.L_x01_slot_6_0605252C:
    .4byte x01_slot_6
.L_DAT_06053DDD_06052530:
    .4byte DAT_06053DDD
.L_DAT_06053DE4_06052534:
    .4byte DAT_06053DE4
.L_main_VAR_06021720_06052538:
    .4byte main_VAR_06021720
