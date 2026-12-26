/* FUN_0604A5D4: the disc's 0604A5D4-0604A797 */
    .global FUN_0604A5D4
FUN_0604A5D4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_main_FUN_06014A14_0604A724, r0
    mov.l .L_FUN_0604A564_0604A728, r4
    jsr @r0
    mov #0x1, r5
    mov.l .L_main_VAR_060262C0_0604A72C, r2
    mov r2, r1
    add #0x8, r1
    mov.w .L_wpool_0604A71C, r5
    mov.w r5, @r1
    exts.w r5, r5
    mov.l .L_main_FUN_06017464_0604A730, r1
    jsr @r1
    mov.l @(4, r2), r4
    mov.l .L_x04_slot_1_0604A734, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_x03_slot_27_0604A738, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A71E, r4
    jsr @r0
    mov #0x0, r10
    mov.l .L_x04_slot_39_0604A73C, r12
    mov.l .L_pool_0604A740, r11
    mov.l .L_pool_0604A744, r5
    mov.l r10, @-r15
    mov r11, r7
    mov #0x0, r6
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_VAR_0604B75E_0604A748, r14
    mov.l .L_FUN_0604A49C_0604A74C, r1
    jsr @r1
    mov.w @r14, r4
    mov.w .L_wpool_0604A720, r4
    mov.l .L_main_FUN_06015A90_0604A750, r13
    jsr @r13
    nop
    mov.w .L_wpool_0604A722, r4
    jsr @r13
    nop
    mov.l .L_x04_slot_21_0604A754, r8
    mov.l @r8, r0
    mov.l .L_pool_0604A758, r4
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_pool_0604A75C, r6
    mov.l .L_pool_0604A760, r5
    mov.l r10, @-r15
    mov r11, r7
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A764, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_pool_0604A768, r8
    mov.l r10, @-r15
    mov r11, r7
    mov #0x0, r6
    mov r8, r5
    mov.l @r12, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_4_0604A76C, r1
    mov r15, r7
    add #0xC, r7
    mov r11, r6
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_VAR_06021880_0604A770, r1
    mov.l r0, @(44, r1)
    mov.l .L_x03_slot_81_0604A774, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_21_0604A778, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r14, r4
    mov r0, r8
    mov.l .L_x01_slot_38_0604A77C, r1
    mov.l .L_DAT_0604B474_0604A780, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_FUN_06014A9C_0604A784, r0
    mov.l .L_FUN_0604A564_0604A728, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_19_0604A788, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x5, r4
    jsr @r13
    mov #0x31, r4
    mov.l .L_x01_slot_28_0604A78C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x03_slot_80_0604A790, r8
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    jsr @r13
    mov #0x4, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_16_0604A794, r1
    mov.l @r1, r0
    jsr @r0
    nop
    add #0xC, r15
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A71C:
    .2byte 0x00C8
.L_wpool_0604A71E:
    .2byte 0x4000
.L_wpool_0604A720:
    .2byte 0x00A5
.L_wpool_0604A722:
    .2byte 0x00A1
    .balign 4
.L_main_FUN_06014A14_0604A724:
    .4byte main_FUN_06014A14
.L_FUN_0604A564_0604A728:
    .4byte FUN_0604A564
.L_main_VAR_060262C0_0604A72C:
    .4byte main_VAR_060262C0
.L_main_FUN_06017464_0604A730:
    .4byte main_FUN_06017464
.L_x04_slot_1_0604A734:
    .4byte x04_slot_1
.L_x03_slot_27_0604A738:
    .4byte x03_slot_27
.L_x04_slot_39_0604A73C:
    .4byte x04_slot_39
.L_pool_0604A740:
    .4byte 0x10680000
.L_pool_0604A744:
    .4byte 0x000A0000
.L_VAR_0604B75E_0604A748:
    .4byte VAR_0604B75E
.L_FUN_0604A49C_0604A74C:
    .4byte FUN_0604A49C
.L_main_FUN_06015A90_0604A750:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604A754:
    .4byte x04_slot_21
.L_pool_0604A758:
    .4byte 0x00030000
.L_pool_0604A75C:
    .4byte 0xFFE20000
.L_pool_0604A760:
    .4byte 0xFF880000
.L_x03_slot_25_0604A764:
    .4byte x03_slot_25
.L_pool_0604A768:
    .4byte 0xFF380000
.L_x01_slot_4_0604A76C:
    .4byte x01_slot_4
.L_main_VAR_06021880_0604A770:
    .4byte main_VAR_06021880
.L_x03_slot_81_0604A774:
    .4byte x03_slot_81
.L_x01_slot_21_0604A778:
    .4byte x01_slot_21
.L_x01_slot_38_0604A77C:
    .4byte x01_slot_38
.L_DAT_0604B474_0604A780:
    .4byte DAT_0604B474
.L_main_FUN_06014A9C_0604A784:
    .4byte main_FUN_06014A9C
.L_x04_slot_19_0604A788:
    .4byte x04_slot_19
.L_x01_slot_28_0604A78C:
    .4byte x01_slot_28
.L_x03_slot_80_0604A790:
    .4byte x03_slot_80
.L_x04_slot_16_0604A794:
    .4byte x04_slot_16
