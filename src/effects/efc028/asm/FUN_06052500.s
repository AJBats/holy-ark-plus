/* FUN_06052500: the disc's 06052500-060525BB
 * Nothing in the program leads here. */
    .global FUN_06052500
FUN_06052500:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r14
    mov.l r5, @r15
    mov.l r6, @(4, r15)
    tst r14, r14
    bt/s .L_06052582
    mov.l r7, @(8, r15)
    mov.l .L_DAT_06053860_0605259C, r9
    mov.l .L_main_FUN_06006074_060525A0, r11
    mov.l @r9+, r4
    jsr @r11
    mov r14, r5
    mov r0, r13
    mov.l .L_pool_060525A4, r10
    sub r14, r10
    mov.l .L_main_VAR_060260A0_060525A8, r8
    mov.l @r8+, r4
    jsr @r11
    mov r10, r5
    mov.l .L_main_VAR_06021720_060525AC, r12
    mov r13, r1
    add r0, r1
    mov.l r1, @r12
    mov.l @r9, r4
    jsr @r11
    mov r14, r5
    mov r0, r9
    mov.l @r8, r4
    jsr @r11
    mov r10, r5
    mov r9, r1
    add r0, r1
    mov.l r1, @(4, r12)
    mov.l .L_DAT_06053860_0605259C, r3
    mov.l @(8, r3), r4
    jsr @r11
    mov r14, r5
    mov r0, r8
    mov.l .L_main_VAR_060260A0_060525A8, r3
    mov.l @(8, r3), r4
    jsr @r11
    mov r10, r5
    mov r8, r1
    add r0, r1
    mov.l r1, @(8, r12)
    mov.l .L_main_VAR_0602180C_060525B0, r2
    mov #0x2, r1
    mov.b r1, @r2
    mov.l .L_x01_slot_7_060525B4, r1
    mov.l @r1, r0
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l @r15, r4
    jsr @r0
    mov #-0x1, r7
    bra .L_0605258A
    add #0xC, r15
.L_06052582:
    mov.l .L_FUN_0605249C_060525B8, r1
    jsr @r1
    nop
    add #0xC, r15
.L_0605258A:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06053860_0605259C:
    .4byte DAT_06053860
.L_main_FUN_06006074_060525A0:
    .4byte main_FUN_06006074
.L_pool_060525A4:
    .4byte 0x00010000
.L_main_VAR_060260A0_060525A8:
    .4byte main_VAR_060260A0
.L_main_VAR_06021720_060525AC:
    .4byte main_VAR_06021720
.L_main_VAR_0602180C_060525B0:
    .4byte main_VAR_0602180C
.L_x01_slot_7_060525B4:
    .4byte x01_slot_7
.L_FUN_0605249C_060525B8:
    .4byte FUN_0605249C
