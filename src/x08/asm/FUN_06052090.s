/* FUN_06052090: the disc's 06052090-0605221F */
    .global FUN_06052090
FUN_06052090:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x20, r15
    mov r4, r10
    mov r5, r8
    mov.l .L_main_FUN_060154C0_06052198, r0
    jsr @r0
    exts.w r8, r8
    mov.l .L_main_FUN_060151AC_0605219C, r0
    jsr @r0
    nop
    mov.l .L_VAR_0605C518_060521A0, r1
    mov.l r15, @r1
    mov.l .L_VAR_060A88EC_060521A4, r1
    mov.l .L_FUN_06052010_060521A8, r0
    jsr @r0
    mov.w r8, @r1
    mov.l .L_FUN_06052220_060521AC, r4
    mov.l .L_main_FUN_06014A14_060521B0, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_FUN_060594C8_060521B4, r0
    jsr @r0
    nop
    mov r0, r9
    tst r9, r9
    bt/s .L_06052186
    mov #-0x1, r5
    mov.l .L_pool_060521B8, r6
    mov.l .L_FUN_0605A404_060521BC, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_0605A1D8_060521C0, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_06052234_060521C4, r1
    jsr @r1
    nop
    mov.l .L_FUN_0605202C_060521C8, r0
    mov r10, r5
    jsr @r0
    mov r9, r4
    mov r0, r10
    tst r10, r10
    bt .L_06052186
    mov.l .L_FUN_06052248_060521CC, r0
    jsr @r0
    mov r10, r4
    mov r0, r8
    mov.l .L_FUN_0605262C_060521D0, r1
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_0600ED28_060521D4, r11
.L_06052100:
    mov.l .L_FUN_060525BC_060521D8, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_06052A30_060521DC, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x1, r0
    bf .L_06052132
    mov.l .L_VAR_0605C510_060521E0, r1
    mov.l @r1, r6
    mov.l .L_VAR_0605C514_060521E4, r1
    mov.l .L_VAR_0605C520_060521E8, r5
    jsr @r11
    mov.l @r1, r4
    mov.l .L_VAR_0605C518_060521A0, r1
    mov.l .L_main_FUN_0600F6F4_060521EC, r0
    mov.l .L_pool_060521F0, r5
    jsr @r0
    mov.l @r1, r4
    mov.l .L_main_FUN_060053EA_060521F4, r1
    jsr @r1
    nop
    mov.l .L_FUN_06052AC4_060521F8, r1
    jsr @r1
    mov r8, r4
.L_06052132:
    mov.l .L_FUN_060529D0_060521FC, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x5, r0
    bt .L_06052156
    mov.l .L_main_DAT_0601F514_06052200, r1
    mov.w @r1, r1
    mov.w .L_wpool_06052194, r2
    and r2, r1
    tst r1, r1
    bt .L_06052100
    mov.l .L_x04_slot_138_06052204, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x40, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_06052100
.L_06052156:
    mov.l .L_FUN_060530C8_06052208, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0605207C_0605220C, r0
    jsr @r0
    mov r10, r4
    mov.l .L_FUN_060596FC_06052210, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_06052220_060521AC, r4
    mov.l .L_main_FUN_06014A9C_06052214, r8
    jsr @r8
    nop
    mov.l .L_FUN_06052414_06052218, r4
    jsr @r8
    nop
    mov.l .L_VAR_060A88EC_060521A4, r1
    mov.w @r1, r1
    exts.w r1, r0
    cmp/eq #-0x1, r0
    bt .L_06052186
    mov.l .L_main_FUN_06016564_0605221C, r0
    jsr @r0
    extu.w r1, r4
.L_06052186:
    add #0x20, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052194:
    .2byte 0x0800
    .2byte 0x0000
    .balign 4
.L_main_FUN_060154C0_06052198:
    .4byte main_FUN_060154C0
.L_main_FUN_060151AC_0605219C:
    .4byte main_FUN_060151AC
.L_VAR_0605C518_060521A0:
    .4byte VAR_0605C518
.L_VAR_060A88EC_060521A4:
    .4byte VAR_060A88EC
.L_FUN_06052010_060521A8:
    .4byte FUN_06052010
.L_FUN_06052220_060521AC:
    .4byte FUN_06052220
.L_main_FUN_06014A14_060521B0:
    .4byte main_FUN_06014A14
.L_FUN_060594C8_060521B4:
    .4byte FUN_060594C8
.L_pool_060521B8:
    .4byte 0x7FFFFFFF
.L_FUN_0605A404_060521BC:
    .4byte FUN_0605A404
.L_FUN_0605A1D8_060521C0:
    .4byte FUN_0605A1D8
.L_FUN_06052234_060521C4:
    .4byte FUN_06052234
.L_FUN_0605202C_060521C8:
    .4byte FUN_0605202C
.L_FUN_06052248_060521CC:
    .4byte FUN_06052248
.L_FUN_0605262C_060521D0:
    .4byte FUN_0605262C
.L_main_FUN_0600ED28_060521D4:
    .4byte main_FUN_0600ED28
.L_FUN_060525BC_060521D8:
    .4byte FUN_060525BC
.L_FUN_06052A30_060521DC:
    .4byte FUN_06052A30
.L_VAR_0605C510_060521E0:
    .4byte VAR_0605C510
.L_VAR_0605C514_060521E4:
    .4byte VAR_0605C514
.L_VAR_0605C520_060521E8:
    .4byte VAR_0605C520
.L_main_FUN_0600F6F4_060521EC:
    .4byte main_FUN_0600F6F4
.L_pool_060521F0:
    .4byte 0x003C0000
.L_main_FUN_060053EA_060521F4:
    .4byte main_FUN_060053EA
.L_FUN_06052AC4_060521F8:
    .4byte FUN_06052AC4
.L_FUN_060529D0_060521FC:
    .4byte FUN_060529D0
.L_main_DAT_0601F514_06052200:
    .4byte main_DAT_0601F514
.L_x04_slot_138_06052204:
    .4byte x04_slot_138
.L_FUN_060530C8_06052208:
    .4byte FUN_060530C8
.L_FUN_0605207C_0605220C:
    .4byte FUN_0605207C
.L_FUN_060596FC_06052210:
    .4byte FUN_060596FC
.L_main_FUN_06014A9C_06052214:
    .4byte main_FUN_06014A9C
.L_FUN_06052414_06052218:
    .4byte FUN_06052414
.L_main_FUN_06016564_0605221C:
    .4byte main_FUN_06016564
