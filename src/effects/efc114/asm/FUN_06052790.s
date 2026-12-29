/* FUN_06052790: the disc's 06052790-060528B7 */
    .global FUN_06052790
FUN_06052790:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_0605285E, r4
    mov.l .L_main_FUN_06015A90_0605286C, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06014E38_06052870, r13
    jsr @r13
    mov #0x6, r4
    mov.l .L_DAT_06052A38_06052874, r7
    mov.l .L_pool_06052878, r6
    mov.l .L_pool_0605287C, r5
    mov.l .L_pool_06052880, r4
    mov.l .L_FUN_06052688_06052884, r0
    jsr @r0
    nop
    mov.l .L_DAT_06052A2C_06052888, r11
    mov.l r0, @r11
    mov.l .L_DAT_06052A30_0605288C, r12
    mov.l .L_DAT_0605200C_06052890, r1
    mov.l @r1, r0
    mov.w .L_wpool_06052860, r4
    jsr @r0
    nop
    mov r0, r3
    tst r3, r3
    bf/s .L_060527D6
    mov.l r3, @r12
    bra .L_06052842
    mov.l @r11, r4
.L_060527D6:
    mov r3, r2
    add #0x76, r2
    mov.w .L_wpool_06052862, r1
    mov.w r1, @r2
    mov.l @r11, r1
    mov.w .L_wpool_06052864, r0
    mov.l @(r0, r1), r7
    mov.w .L_wpool_06052866, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_06052868, r0
    mov.l @(r0, r1), r5
    mov.l .L_x03_slot_2_06052894, r2
    mov.l @r2, r0
    jsr @r0
    mov r3, r4
    mov.l @r12, r4
    mov.w .L_wpool_0605286A, r0
    mov.l @r11, r1
    mov.l .L_x03_slot_29_06052898, r8
    mov.w @(r0, r1), r1
    mov.l .L_DAT_06052ABC_0605289C, r10
    mov.w r1, @(r0, r4)
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.l .L_x03_slot_32_060528A0, r9
    mov.l @r9, r0
    jsr @r0
    mov.l @r11, r4
    mov.l @r8, r0
    mov.l .L_DAT_06052B00_060528A4, r5
    jsr @r0
    mov.l @r12, r4
    jsr @r13
    mov #0x20, r4
    mov.l @r8, r0
    mov.l .L_DAT_06052B44_060528A8, r5
    jsr @r0
    mov.l @r12, r4
    mov.l @r9, r0
    jsr @r0
    mov.l @r12, r4
    mov.l @r8, r0
    mov.l .L_DAT_06052A9C_060528AC, r5
    jsr @r0
    mov.l @r11, r4
    mov.l @r12, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r5
    mov.l .L_FUN_06052650_060528B0, r1
    jsr @r1
    mov.l @r11, r4
    mov.l @r12, r4
.L_06052842:
    tst r4, r4
    bt .L_0605284E
    mov.l .L_x03_slot_4_060528B4, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0605284E:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0605285E:
    .2byte 0x00A7
.L_wpool_06052860:
    .2byte 0x00F0
.L_wpool_06052862:
    .2byte 0x012A
.L_wpool_06052864:
    .2byte 0x009C
.L_wpool_06052866:
    .2byte 0x0098
.L_wpool_06052868:
    .2byte 0x0094
.L_wpool_0605286A:
    .2byte 0x00DC
    .balign 4
.L_main_FUN_06015A90_0605286C:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_06052870:
    .4byte main_FUN_06014E38
.L_DAT_06052A38_06052874:
    .4byte DAT_06052A38
.L_pool_06052878:
    .4byte 0xFFE20000
.L_pool_0605287C:
    .4byte 0xFF9C0000
.L_pool_06052880:
    .4byte 0xFF740000
.L_FUN_06052688_06052884:
    .4byte FUN_06052688
.L_DAT_06052A2C_06052888:
    .4byte DAT_06052A2C
.L_DAT_06052A30_0605288C:
    .4byte DAT_06052A30
.L_DAT_0605200C_06052890:
    .4byte DAT_0605200C
.L_x03_slot_2_06052894:
    .4byte x03_slot_2
.L_x03_slot_29_06052898:
    .4byte x03_slot_29
.L_DAT_06052ABC_0605289C:
    .4byte DAT_06052ABC
.L_x03_slot_32_060528A0:
    .4byte x03_slot_32
.L_DAT_06052B00_060528A4:
    .4byte DAT_06052B00
.L_DAT_06052B44_060528A8:
    .4byte DAT_06052B44
.L_DAT_06052A9C_060528AC:
    .4byte DAT_06052A9C
.L_FUN_06052650_060528B0:
    .4byte FUN_06052650
.L_x03_slot_4_060528B4:
    .4byte x03_slot_4
