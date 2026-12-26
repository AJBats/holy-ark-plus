/* FUN_0604A5E4: the disc's 0604A5E4-0604A747 */
    .global FUN_0604A5E4
FUN_0604A5E4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    exts.w r4, r4
    mov r4, r9
    mov.w .L_wpool_0604A6E4, r1
    cmp/eq r1, r9
    bt/s .L_0604A60C
    exts.w r5, r4
    mov.l .L_x04_slot_139_0604A6F4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x49, r4
    bra .L_0604A6D4
    lds.l @r15+, pr
.L_0604A60C:
    mov.l .L_x02_slot_24_0604A6F8, r8
    mov.l @r8, r0
    jsr @r0
    movt r5
    mov #0x2, r5
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060262C0_0604A6FC, r2
    mov.w .L_wpool_0604A6E6, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A700, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A6E8, r4
    mov.l .L_main_FUN_06015A90_0604A704, r10
    jsr @r10
    mov #0x1, r9
    mov.l .L_x04_slot_58_0604A708, r8
    mov.l .L_pool_0604A70C, r5
    mov.l r9, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r8, r0
    jsr @r0
    mov #0x7C, r4
    mov.l .L_pool_0604A710, r7
    mov.l .L_pool_0604A714, r6
    mov.l .L_pool_0604A718, r5
    mov.w .L_wpool_0604A6EA, r12
    mov.l r9, @-r15
    mov.l @r8, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x04_slot_1_0604A71C, r11
    mov.l @r11, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604A6EC, r4
    jsr @r10
    nop
    mov.l .L_x04_slot_21_0604A720, r13
    mov.l @r13, r0
    mov.l .L_pool_0604A724, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604B898_0604A728, r1
    mov.l .L_x01_slot_21_0604A72C, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r14
    mov.l .L_x01_slot_39_0604A730, r1
    mov.l .L_DAT_0604B388_0604A734, r8
    mov r8, r5
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    mov.l .L_x01_slot_38_0604A738, r1
    mov r8, r5
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l @r11, r0
    jsr @r0
    mov r9, r4
    mov.l .L_x01_slot_30_0604A73C, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604A6EE, r4
    jsr @r10
    nop
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_39_0604A740, r1
    mov.l .L_pool_0604A744, r5
    mov.l r9, @-r15
    mov r5, r7
    mov r5, r6
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604A6F4, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A6F0, r4
    jsr @r0
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x47, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A6F2, r4
    jsr @r0
    nop
    add #0xC, r15
    lds.l @r15+, pr
.L_0604A6D4:
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A6E4:
    .2byte 0x00B2
.L_wpool_0604A6E6:
    .2byte 0x0667
.L_wpool_0604A6E8:
    .2byte 0x00A1
.L_wpool_0604A6EA:
    .2byte 0x05D3
.L_wpool_0604A6EC:
    .2byte 0x0091
.L_wpool_0604A6EE:
    .2byte 0x0092
.L_wpool_0604A6F0:
    .2byte 0x0241
.L_wpool_0604A6F2:
    .2byte 0x09A2
    .balign 4
.L_x04_slot_139_0604A6F4:
    .4byte x04_slot_139
.L_x02_slot_24_0604A6F8:
    .4byte x02_slot_24
.L_main_VAR_060262C0_0604A6FC:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A700:
    .4byte x04_slot_10
.L_main_FUN_06015A90_0604A704:
    .4byte main_FUN_06015A90
.L_x04_slot_58_0604A708:
    .4byte x04_slot_58
.L_pool_0604A70C:
    .4byte 0x03E80000
.L_pool_0604A710:
    .4byte 0xFB780000
.L_pool_0604A714:
    .4byte 0xFFCE0000
.L_pool_0604A718:
    .4byte 0x01E00000
.L_x04_slot_1_0604A71C:
    .4byte x04_slot_1
.L_x04_slot_21_0604A720:
    .4byte x04_slot_21
.L_pool_0604A724:
    .4byte 0x00010000
.L_VAR_0604B898_0604A728:
    .4byte VAR_0604B898
.L_x01_slot_21_0604A72C:
    .4byte x01_slot_21
.L_x01_slot_39_0604A730:
    .4byte x01_slot_39
.L_DAT_0604B388_0604A734:
    .4byte DAT_0604B388
.L_x01_slot_38_0604A738:
    .4byte x01_slot_38
.L_x01_slot_30_0604A73C:
    .4byte x01_slot_30
.L_x04_slot_39_0604A740:
    .4byte x04_slot_39
.L_pool_0604A744:
    .4byte 0x270F0000
