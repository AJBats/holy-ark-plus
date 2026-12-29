/* FUN_060527EC: the disc's 060527EC-06052957 */
    .global FUN_060527EC
FUN_060527EC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    add #-0x2C, r15
    mov.l .L_pool_06052904, r7
    mov.l .L_pool_06052908, r5
    mov.l .L_main_VAR_06021878_0605290C, r1
    mov r5, r6
    mov.w @r1, r4
    mov.l .L_main_FUN_06016ACC_06052910, r0
    extu.w r4, r4
    jsr @r0
    mov.l r7, @-r15
    mov.l .L_DAT_06052D84_06052914, r7
    mov.l .L_pool_06052918, r5
    mov r5, r6
    mov.l .L_FUN_06052688_0605291C, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.l r1, @(4, r15)
    mov r1, r11
    mov.l .L_x03_slot_30_06052920, r1
    mov.l @r1, r1
    mov #0x3, r5
    mov.l r1, @(44, r15)
    mov.l @(44, r15), r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_060528F2, r4
    mov.l .L_main_FUN_06015A90_06052924, r1
    jsr @r1
    nop
    mov.w .L_wpool_060528F4, r2
    mov #0x1, r1
    mov r11, r0
    mov.b r1, @(r0, r2)
    mov.w .L_wpool_060528F6, r2
    mov.l .L_pool_06052928, r1
    mov.l r1, @(r0, r2)
    mov.w .L_wpool_060528F8, r2
    mov.l @(r0, r2), r1
    cmp/pl r1
    bf/s .L_0605285C
    add #0x4, r15
    mov.l .L_main_FUN_06014E38_0605292C, r9
    mov r2, r8
.L_06052850:
    jsr @r9
    mov #0x1, r4
    mov r11, r0
    mov.l @(r0, r8), r1
    cmp/pl r1
    bt .L_06052850
.L_0605285C:
    mov.w .L_wpool_060528FA, r12
    mov #0x0, r1
    mov r11, r0
    mov.l r1, @(r0, r12)
    mov.l .L_main_FUN_06014E38_0605292C, r10
    jsr @r10
    mov #0x5, r4
    mov.w .L_wpool_060528FC, r1
    mov r11, r9
    add r1, r9
    mov.l .L_pool_06052930, r1
    mov.l r1, @r9
    mov.l .L_pool_06052934, r7
    mov.l .L_FUN_060522C0_06052938, r1
    mov #0x0, r6
    mov #0x0, r5
    jsr @r1
    mov r11, r4
    mov.l .L_x03_slot_34_0605293C, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(40, r15)
    mov.w .L_wpool_060528FE, r4
    mov.l .L_main_FUN_06015A90_06052924, r8
    jsr @r8
    nop
    jsr @r10
    mov #0x1E, r4
    mov.w .L_wpool_06052900, r4
    jsr @r8
    nop
    mov.l .L_pool_06052940, r1
    mov.l r1, @r9
    mov.l .L_FUN_06052774_06052944, r0
    jsr @r0
    mov r11, r4
    mov.l .L_x03_slot_33_06052948, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(40, r15)
    jsr @r10
    mov #0xA, r4
    mov.w .L_wpool_06052902, r4
    jsr @r8
    nop
    mov.l .L_x04_slot_21_0605294C, r9
    mov.l @r9, r0
    mov.l .L_pool_06052950, r4
    jsr @r0
    nop
    jsr @r10
    mov #0x5, r4
    jsr @r8
    mov r12, r4
    jsr @r10
    mov #0x5, r4
    mov.l @r9, r9
    mov #0x0, r4
    jsr @r9
    mov.l r9, @(40, r15)
    mov.l .L_x03_slot_4_06052954, r1
    mov.l @r1, r1
    mov r11, r4
    jsr @r1
    mov.l r1, @(40, r15)
    add #0x2C, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060528F2:
    .2byte 0x00C9
.L_wpool_060528F4:
    .2byte 0x0108
.L_wpool_060528F6:
    .2byte 0x00A4
.L_wpool_060528F8:
    .2byte 0x0098
.L_wpool_060528FA:
    .2byte 0x00CC
.L_wpool_060528FC:
    .2byte 0x00EC
.L_wpool_060528FE:
    .2byte 0x0092
.L_wpool_06052900:
    .2byte 0x008E
.L_wpool_06052902:
    .2byte 0x00A2
    .balign 4
.L_pool_06052904:
    .4byte 0x0000B084
.L_pool_06052908:
    .4byte 0x0000FC84
.L_main_VAR_06021878_0605290C:
    .4byte main_VAR_06021878
.L_main_FUN_06016ACC_06052910:
    .4byte main_FUN_06016ACC
.L_DAT_06052D84_06052914:
    .4byte DAT_06052D84
.L_pool_06052918:
    .4byte 0x003C0000
.L_FUN_06052688_0605291C:
    .4byte FUN_06052688
.L_x03_slot_30_06052920:
    .4byte x03_slot_30
.L_main_FUN_06015A90_06052924:
    .4byte main_FUN_06015A90
.L_pool_06052928:
    .4byte 0xFFE60000
.L_main_FUN_06014E38_0605292C:
    .4byte main_FUN_06014E38
.L_pool_06052930:
    .4byte 0x00018000
.L_pool_06052934:
    .4byte 0x00640000
.L_FUN_060522C0_06052938:
    .4byte FUN_060522C0
.L_x03_slot_34_0605293C:
    .4byte x03_slot_34
.L_pool_06052940:
    .4byte 0x0001C000
.L_FUN_06052774_06052944:
    .4byte FUN_06052774
.L_x03_slot_33_06052948:
    .4byte x03_slot_33
.L_x04_slot_21_0605294C:
    .4byte x04_slot_21
.L_pool_06052950:
    .4byte 0x000A0000
.L_x03_slot_4_06052954:
    .4byte x03_slot_4
