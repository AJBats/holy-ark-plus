/* FUN_0605364C: the disc's 0605364C-06053733 */
    .global FUN_0605364C
FUN_0605364C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_FUN_06053184_060536F4, r1
    jsr @r1
    nop
    mov.l .L_FUN_06052F7C_060536F8, r1
    jsr @r1
    nop
    mov.l .L_FUN_06053584_060536FC, r1
    jsr @r1
    nop
    mov.l .L_DAT_06054274_06053700, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_0605367C
    mov #0x0, r1
    mov.l .L_DAT_06053FC4_06053704, r2
    mov.l .L_pool_06053708, r1
    bra .L_06053680
    mov.l r1, @r2
.L_0605367C:
    mov.l .L_DAT_06053FC4_06053704, r2
    mov.l r1, @r2
.L_06053680:
    mov.l .L_DAT_06053EA8_0605370C, r1
    mov #0x0, r3
    mov.w r3, @r1
    mov.l .L_DAT_060557F0_06053710, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_DAT_060553F8_06053714, r1
    mov.l r2, @r1
    mov.l .L_DAT_06053C82_06053718, r1
    mov.w r3, @r1
    mov #0x0, r9
    mov.l .L_DAT_06054400_0605371C, r12
    mov #0x0, r10
    mov.l .L_pool_06053720, r11
.L_0605369C:
    mov #0x28, r1
    muls.w r1, r9
    sts macl, r0
    mov.l r10, @(r0, r12)
    sts macl, r8
    add r12, r8
    mov.l .L_main_FUN_060054E0_06053724, r0
    jsr @r0
    mov.l r10, @(4, r8)
    mov r0, r1
    add r11, r1
    mov.l r1, @(20, r8)
    mov.l r11, @(28, r8)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov #0x18, r1
    cmp/gt r1, r9
    bf/s .L_0605369C
    mov.l r10, @(32, r8)
    mov.l .L_DAT_060547EC_06053728, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_060536D4
    mov.l .L_main_FUN_06015A90_0605372C, r1
    mov.w .L_wpool_060536F0, r4
    bra .L_060536D8
    nop
.L_060536D4:
    mov.l .L_main_FUN_06015A90_0605372C, r1
    mov.w .L_wpool_060536F2, r4
.L_060536D8:
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06053730, r1
    jsr @r1
    mov #0x32, r4
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060536F0:
    .2byte 0x00D6
.L_wpool_060536F2:
    .2byte 0x0093
    .balign 4
.L_FUN_06053184_060536F4:
    .4byte FUN_06053184
.L_FUN_06052F7C_060536F8:
    .4byte FUN_06052F7C
.L_FUN_06053584_060536FC:
    .4byte FUN_06053584
.L_DAT_06054274_06053700:
    .4byte DAT_06054274
.L_DAT_06053FC4_06053704:
    .4byte DAT_06053FC4
.L_pool_06053708:
    .4byte 0x00320000
.L_DAT_06053EA8_0605370C:
    .4byte DAT_06053EA8
.L_DAT_060557F0_06053710:
    .4byte DAT_060557F0
.L_DAT_060553F8_06053714:
    .4byte DAT_060553F8
.L_DAT_06053C82_06053718:
    .4byte DAT_06053C82
.L_DAT_06054400_0605371C:
    .4byte DAT_06054400
.L_pool_06053720:
    .4byte 0x00010000
.L_main_FUN_060054E0_06053724:
    .4byte main_FUN_060054E0
.L_DAT_060547EC_06053728:
    .4byte DAT_060547EC
.L_main_FUN_06015A90_0605372C:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06053730:
    .4byte main_FUN_06014E38
