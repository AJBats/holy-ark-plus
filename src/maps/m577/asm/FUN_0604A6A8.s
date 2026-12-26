/* FUN_0604A6A8: the disc's 0604A6A8-0604A92B */
    .global FUN_0604A6A8
FUN_0604A6A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov.l .L_pool_0604A758, r1
    mov.l @r1, r11
    mov.l .L_main_FUN_06015A90_0604A75C, r1
    jsr @r1
    mov #0x6, r4
    mov.l .L_x04_slot_11_0604A760, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C8C0_0604A764, r4
    jsr @r0
    mov #0x0, r8
    mov.l .L_x03_slot_19_0604A768, r10
    mov.w .L_wpool_0604A752, r9
    mov r8, r4
.L_0604A6CE:
    mov.l @r10, r0
    jsr @r0
    add #0xC, r4
    mov r0, r1
    add #0x76, r1
    mov.w r9, @r1
    add #0x1, r8
    mov #0x7, r1
    cmp/gt r1, r8
    bf/s .L_0604A6CE
    mov r8, r4
    mov.l .L_x04_slot_14_0604A76C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CAD4_0604A770, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A774, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CAB8_0604A778, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604A754, r1
    mov r11, r2
    add r1, r2
    mov.l @r2, r1
    mov.l @r1, r1
    mov.l .L_VAR_0604CC90_0604A77C, r9
    mov.l r1, @r9
    mov.l @r2, r1
    mov.l @(4, r1), r1
    mov.l r1, @(4, r9)
    mov.l @r2, r1
    mov.l @(8, r1), r1
    mov.l r1, @(8, r9)
    mov.l @r2, r1
    mov.l @(12, r1), r1
    mov.l r1, @(12, r9)
    mov.l @r2, r1
    mov r15, r10
    mov.l @(16, r1), r1
    add #0xC, r10
    mov.l r1, @(16, r9)
    mov #0x0, r1
    mov.l r1, @r10
    mov.l r1, @(16, r15)
    mov.l r1, @(20, r15)
    mov.l .L_pool_0604A780, r1
    mov.l r1, @r15
    mov.l .L_pool_0604A784, r1
    mov.l r1, @(4, r15)
    mov.l .L_pool_0604A788, r1
    mov.l r1, @(8, r15)
    mov.l .L_pool_0604A78C, r1
    mov.l r1, @(16, r15)
    mov.l .L_x04_slot_138_0604A790, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A756, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A798
    mov.l @r9, r5
    mov.l .L_VAR_0604CC80_0604A794, r8
    bra .L_0604A79C
    nop
.L_wpool_0604A752:
    .2byte 0x012A
.L_wpool_0604A754:
    .2byte 0x00A0
.L_wpool_0604A756:
    .2byte 0x00D9
    .balign 4
.L_pool_0604A758:
    .4byte 0x0022C000
.L_main_FUN_06015A90_0604A75C:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A760:
    .4byte x04_slot_11
.L_DAT_0604C8C0_0604A764:
    .4byte DAT_0604C8C0
.L_x03_slot_19_0604A768:
    .4byte x03_slot_19
.L_x04_slot_14_0604A76C:
    .4byte x04_slot_14
.L_DAT_0604CAD4_0604A770:
    .4byte DAT_0604CAD4
.L_x01_slot_43_0604A774:
    .4byte x01_slot_43
.L_DAT_0604CAB8_0604A778:
    .4byte DAT_0604CAB8
.L_VAR_0604CC90_0604A77C:
    .4byte VAR_0604CC90
.L_pool_0604A780:
    .4byte 0x06E00000
.L_pool_0604A784:
    .4byte 0xFFCC0000
.L_pool_0604A788:
    .4byte 0x00A00000
.L_pool_0604A78C:
    .4byte 0x005A0000
.L_x04_slot_138_0604A790:
    .4byte x04_slot_138
.L_VAR_0604CC80_0604A794:
    .4byte VAR_0604CC80
.L_0604A798:
    mov.l .L_VAR_0604CC80_0604A908, r8
    mov.l @(12, r9), r5
.L_0604A79C:
    mov.w .L_wpool_0604A8F6, r4
    mov.l .L_pool_0604A90C, r1
    mov.l .L_FUN_0604AD58_0604A910, r0
    mov r10, r7
    mov.l r1, @-r15
    mov r15, r6
    jsr @r0
    add #0x4, r6
    mov.w r0, @r8
    mov.l .L_x04_slot_138_0604A914, r11
    mov.l @r11, r0
    mov.w .L_wpool_0604A8F8, r4
    jsr @r0
    add #0x4, r15
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604A7FC
    movt r10
    mov.l .L_x04_slot_39_0604A918, r9
    mov.l .L_pool_0604A91C, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x16, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x10, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x11, r4
    mov.l .L_x01_slot_16_0604A920, r1
    mov.l .L_DAT_0604C558_0604A924, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A8FA, r4
    jsr @r0
    nop
    add #0xC, r15
.L_0604A7FC:
    mov.l @r11, r0
    mov.w .L_wpool_0604A8FC, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604A848
    movt r10
    mov.l .L_x04_slot_39_0604A918, r9
    mov.l .L_pool_0604A91C, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x17, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x12, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x13, r4
    mov.l .L_x01_slot_16_0604A920, r1
    mov.l .L_DAT_0604C558_0604A924, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A8FE, r4
    jsr @r0
    nop
    add #0xC, r15
.L_0604A848:
    mov.l @r11, r0
    mov.w .L_wpool_0604A900, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604A894
    movt r10
    mov.l .L_x04_slot_39_0604A918, r9
    mov.l .L_pool_0604A91C, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x14, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xC, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xD, r4
    mov.l .L_x01_slot_16_0604A920, r1
    mov.l .L_DAT_0604C558_0604A924, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A902, r4
    jsr @r0
    nop
    add #0xC, r15
.L_0604A894:
    mov.l @r11, r0
    mov.w .L_wpool_0604A904, r4
    jsr @r0
    nop
    extu.b r0, r0
    cmp/eq #0x1, r0
    bf/s .L_0604A8E0
    movt r10
    mov.l .L_x04_slot_39_0604A918, r9
    mov.l .L_pool_0604A91C, r8
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0x15, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xE, r4
    mov.l r10, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x01_slot_16_0604A920, r1
    mov.l .L_DAT_0604C558_0604A924, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A906, r4
    jsr @r0
    nop
    add #0xC, r15
.L_0604A8E0:
    mov.l .L_x04_slot_1_0604A928, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A8F6:
    .2byte 0x02F5
.L_wpool_0604A8F8:
    .2byte 0x020D
.L_wpool_0604A8FA:
    .2byte 0x02F7
.L_wpool_0604A8FC:
    .2byte 0x020E
.L_wpool_0604A8FE:
    .2byte 0x02F6
.L_wpool_0604A900:
    .2byte 0x020F
.L_wpool_0604A902:
    .2byte 0x02F9
.L_wpool_0604A904:
    .2byte 0x0216
.L_wpool_0604A906:
    .2byte 0x02F8
    .balign 4
.L_VAR_0604CC80_0604A908:
    .4byte VAR_0604CC80
.L_pool_0604A90C:
    .4byte 0x00080000
.L_FUN_0604AD58_0604A910:
    .4byte FUN_0604AD58
.L_x04_slot_138_0604A914:
    .4byte x04_slot_138
.L_x04_slot_39_0604A918:
    .4byte x04_slot_39
.L_pool_0604A91C:
    .4byte 0x270F0000
.L_x01_slot_16_0604A920:
    .4byte x01_slot_16
.L_DAT_0604C558_0604A924:
    .4byte DAT_0604C558
.L_x04_slot_1_0604A928:
    .4byte x04_slot_1
