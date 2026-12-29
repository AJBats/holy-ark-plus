/* FUN_060526BC: the disc's 060526BC-060527D7 */
    .global FUN_060526BC
FUN_060526BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_06052790, r4
    mov.l .L_main_FUN_06015A90_0605279C, r12
    jsr @r12
    add #-0x28, r15
    mov.l .L_main_FUN_06014E38_060527A0, r10
    jsr @r10
    mov #0xA, r4
    mov.l .L_DAT_0605292C_060527A4, r9
    mov.l .L_pool_060527A8, r11
    mov.l .L_FUN_06052688_060527AC, r8
    mov r9, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov r11, r4
    mov.l r0, @r15
    mov.l .L_DAT_060529BC_060527B0, r7
    mov.l .L_pool_060527B4, r4
    mov #0x0, r6
    jsr @r8
    mov #0x0, r5
    mov.l r0, @(4, r15)
    jsr @r10
    mov #0x28, r4
    mov r9, r7
    mov #0x0, r6
    mov #0x0, r5
    jsr @r8
    mov r11, r4
    mov.l r0, @(8, r15)
    jsr @r10
    mov #0x14, r4
    mov.l .L_main_VAR_060218E0_060527B8, r1
    mov.w .L_wpool_06052792, r0
    mov.l .L_pool_060527BC, r6
    mov #0x0, r7
    mov.l @r1, r4
    mov.w .L_wpool_06052794, r1
    mov.l r1, @(r0, r4)
    mov.l .L_FUN_060522C0_060527C0, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_x03_slot_25_060527C4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x03_slot_32_060527C8, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r15, r4
    mov.w .L_wpool_06052796, r8
    jsr @r12
    mov r8, r4
    jsr @r10
    mov #0x19, r4
    jsr @r12
    mov r8, r4
    mov.l @(4, r15), r4
    mov.l .L_x03_slot_30_060527CC, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r5
    mov.l .L_x03_slot_29_060527D0, r8
    mov.l @r8, r0
    mov.l .L_DAT_06052A4C_060527D4, r9
    mov.l @r15, r4
    jsr @r0
    mov r9, r5
    mov.l @(4, r15), r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.l @(8, r15), r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_06052798, r8
    mov.l @r15, r1
.L_06052764:
    mov r1, r0
    mov.l @(r0, r8), r1
    tst r1, r1
    bt .L_0605277A
    mov.w .L_wpool_0605279A, r4
    jsr @r12
    nop
    jsr @r10
    mov #0x4, r4
    bra .L_06052764
    mov.l @r15, r1
.L_0605277A:
    mov.l .L_main_FUN_06014E38_060527A0, r1
    jsr @r1
    mov #0xA, r4
    add #0x28, r15
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06052790:
    .2byte 0x00A7
.L_wpool_06052792:
    .2byte 0x00EC
.L_wpool_06052794:
    .2byte 0x3333
.L_wpool_06052796:
    .2byte 0x0097
.L_wpool_06052798:
    .2byte 0x00BC
.L_wpool_0605279A:
    .2byte 0x00CB
    .balign 4
.L_main_FUN_06015A90_0605279C:
    .4byte main_FUN_06015A90
.L_main_FUN_06014E38_060527A0:
    .4byte main_FUN_06014E38
.L_DAT_0605292C_060527A4:
    .4byte DAT_0605292C
.L_pool_060527A8:
    .4byte 0x002D0000
.L_FUN_06052688_060527AC:
    .4byte FUN_06052688
.L_DAT_060529BC_060527B0:
    .4byte DAT_060529BC
.L_pool_060527B4:
    .4byte 0xFFD30000
.L_main_VAR_060218E0_060527B8:
    .4byte main_VAR_060218E0
.L_pool_060527BC:
    .4byte 0x00320000
.L_FUN_060522C0_060527C0:
    .4byte FUN_060522C0
.L_x03_slot_25_060527C4:
    .4byte x03_slot_25
.L_x03_slot_32_060527C8:
    .4byte x03_slot_32
.L_x03_slot_30_060527CC:
    .4byte x03_slot_30
.L_x03_slot_29_060527D0:
    .4byte x03_slot_29
.L_DAT_06052A4C_060527D4:
    .4byte DAT_06052A4C
