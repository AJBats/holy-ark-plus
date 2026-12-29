/* FUN_06052DDC: the disc's 06052DDC-06052EBF
 * Nothing in the program leads here. */
    .global FUN_06052DDC
FUN_06052DDC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_0601606C_06052E74, r0
    jsr @r0
    mov #0x2, r4
    tst r0, r0
    bt/s .L_06052DF6
    mov #-0x14, r10
    mov #0x14, r10
.L_06052DF6:
    mov.l .L_DAT_06053EB8_06052E78, r12
    mov #0x0, r1
    mov.b r1, @r12
    mov.l .L_pool_06052E7C, r7
    mov.l .L_pool_06052E80, r5
    mov.l .L_main_VAR_0602603C_06052E84, r1
    mov.l .L_main_FUN_06016ACC_06052E88, r0
    mov.w @r1, r4
    mov r5, r6
    extu.w r4, r4
    mov.l .L_pool_06052E8C, r1
    jsr @r0
    mov.l r1, @-r15
    mov.l .L_main_FUN_06014E38_06052E90, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_DAT_06053684_06052E94, r7
    mov.l .L_pool_06052E98, r8
    mov.l .L_pool_06052E9C, r5
    shll16 r10
    mov.l .L_FUN_060527D4_06052EA0, r11
    mov r8, r6
    jsr @r11
    mov r10, r4
    mov.l .L_DAT_06053E90_06052EA4, r9
    mov.l r0, @r9
    mov.l .L_DAT_06052F68_06052EA8, r7
    mov.l .L_pool_06052EAC, r5
    mov r8, r6
    jsr @r11
    mov r10, r4
    mov.l r0, @(4, r9)
    mov.l .L_x03_slot_32_06052EB0, r10
    mov.l @r10, r0
    jsr @r0
    mov.l @r9, r4
    mov.l .L_x03_slot_29_06052EB4, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053928_06052EB8, r5
    jsr @r0
    mov.l @r9, r4
    mov #0x1, r1
    mov.b r1, @r12
    mov r9, r8
    mov.l @r10, r0
    jsr @r0
    mov.l @r8+, r4
    mov.l .L_x03_slot_4_06052EBC, r10
    mov.l @r10, r0
    jsr @r0
    mov.l @r8, r4
    mov.l @r10, r0
    jsr @r0
    mov.l @r9, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_main_FUN_0601606C_06052E74:
    .4byte main_FUN_0601606C
.L_DAT_06053EB8_06052E78:
    .4byte DAT_06053EB8
.L_pool_06052E7C:
    .4byte 0x0000A108
.L_pool_06052E80:
    .4byte 0x0000FFFF
.L_main_VAR_0602603C_06052E84:
    .4byte main_VAR_0602603C
.L_main_FUN_06016ACC_06052E88:
    .4byte main_FUN_06016ACC
.L_pool_06052E8C:
    .4byte 0x00009084
.L_main_FUN_06014E38_06052E90:
    .4byte main_FUN_06014E38
.L_DAT_06053684_06052E94:
    .4byte DAT_06053684
.L_pool_06052E98:
    .4byte 0xFFC40000
.L_pool_06052E9C:
    .4byte 0xFF2E0000
.L_FUN_060527D4_06052EA0:
    .4byte FUN_060527D4
.L_DAT_06053E90_06052EA4:
    .4byte DAT_06053E90
.L_DAT_06052F68_06052EA8:
    .4byte DAT_06052F68
.L_pool_06052EAC:
    .4byte 0xFF240000
.L_x03_slot_32_06052EB0:
    .4byte x03_slot_32
.L_x03_slot_29_06052EB4:
    .4byte x03_slot_29
.L_DAT_06053928_06052EB8:
    .4byte DAT_06053928
.L_x03_slot_4_06052EBC:
    .4byte x03_slot_4
