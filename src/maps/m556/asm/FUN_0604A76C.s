/* FUN_0604A76C: the disc's 0604A76C-0604A8FB */
    .global FUN_0604A76C
FUN_0604A76C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604BFC4_0604A8A4, r13
    mov.l @r13, r2
    mov #0x2, r1
    cmp/gt r1, r2
    bt .L_0604A880
    mov.l .L_main_VAR_06021710_0604A8A8, r1
    mov.l .L_x03_slot_71_0604A8AC, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A892, r1
    cmp/eq r1, r2
    bf .L_0604A7B2
    mov.l .L_x04_slot_15_0604A8B0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_FUN_0604B05C_0604A8B4, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_16_0604A8B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604A882
    lds.l @r15+, pr
.L_0604A7B2:
    mov.l .L_x04_slot_15_0604A8B0, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_VAR_0604BFC0_0604A8BC, r1
    mov.l .L_x01_slot_21_0604A8C0, r3
    mov.l @r3, r0
    jsr @r0
    mov.w @r1, r4
    mov.w .L_wpool_0604A894, r4
    mov.l .L_main_FUN_06015A90_0604A8C4, r11
    jsr @r11
    mov r0, r14
    mov.l .L_x03_slot_27_0604A8C8, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604A896, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_38_0604A8CC, r12
    mov.l .L_DAT_0604B454_0604A8D0, r5
    mov.l @r12, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_1_0604A8D4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_30_0604A8D8, r10
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.w .L_wpool_0604A898, r4
    jsr @r11
    nop
    mov.l @r9, r0
    mov.l .L_pool_0604A8DC, r4
    jsr @r0
    mov #0x1, r9
    mov.l @r13, r1
    mov.w .L_wpool_0604A89A, r4
    add #0x1, r1
    jsr @r11
    mov.l r1, @r13
    mov.l @r8, r0
    jsr @r0
    mov #0xF, r4
    mov.l .L_x04_slot_21_0604A8E0, r13
    mov.l @r13, r0
    mov.l .L_pool_0604A8E4, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604BFC8_0604A8E8, r1
    mov.l .L_x01_slot_21_0604A8C0, r3
    mov.l @r3, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r14
    mov.l .L_DAT_0604B4B4_0604A8EC, r5
    mov.l @r12, r0
    jsr @r0
    mov r14, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r10, r0
    jsr @r0
    mov r14, r4
    mov.l .L_x04_slot_39_0604A8F0, r10
    mov.l .L_pool_0604A8F4, r8
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x9, r4
    mov.l r9, @-r15
    mov r8, r7
    mov r8, r6
    mov r8, r5
    mov.l @r10, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A89C, r4
    jsr @r11
    nop
    mov.l @r13, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_139_0604A8F8, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A89E, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_16_0604A8B8, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r8, r0
    mov.w .L_wpool_0604A8A0, r4
    jsr @r0
    nop
    add #0x8, r15
.L_0604A880:
    lds.l @r15+, pr
.L_0604A882:
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A892:
    .2byte 0xC000
.L_wpool_0604A894:
    .2byte 0x00AD
.L_wpool_0604A896:
    .2byte 0x2000
.L_wpool_0604A898:
    .2byte 0x00A5
.L_wpool_0604A89A:
    .2byte 0x0091
.L_wpool_0604A89C:
    .2byte 0x0092
.L_wpool_0604A89E:
    .2byte 0x0240
.L_wpool_0604A8A0:
    .2byte 0x0995
    .2byte 0x0000
    .balign 4
.L_VAR_0604BFC4_0604A8A4:
    .4byte VAR_0604BFC4
.L_main_VAR_06021710_0604A8A8:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A8AC:
    .4byte x03_slot_71
.L_x04_slot_15_0604A8B0:
    .4byte x04_slot_15
.L_FUN_0604B05C_0604A8B4:
    .4byte FUN_0604B05C
.L_x04_slot_16_0604A8B8:
    .4byte x04_slot_16
.L_VAR_0604BFC0_0604A8BC:
    .4byte VAR_0604BFC0
.L_x01_slot_21_0604A8C0:
    .4byte x01_slot_21
.L_main_FUN_06015A90_0604A8C4:
    .4byte main_FUN_06015A90
.L_x03_slot_27_0604A8C8:
    .4byte x03_slot_27
.L_x01_slot_38_0604A8CC:
    .4byte x01_slot_38
.L_DAT_0604B454_0604A8D0:
    .4byte DAT_0604B454
.L_x04_slot_1_0604A8D4:
    .4byte x04_slot_1
.L_x01_slot_30_0604A8D8:
    .4byte x01_slot_30
.L_pool_0604A8DC:
    .4byte 0x00018000
.L_x04_slot_21_0604A8E0:
    .4byte x04_slot_21
.L_pool_0604A8E4:
    .4byte 0x00010000
.L_VAR_0604BFC8_0604A8E8:
    .4byte VAR_0604BFC8
.L_DAT_0604B4B4_0604A8EC:
    .4byte DAT_0604B4B4
.L_x04_slot_39_0604A8F0:
    .4byte x04_slot_39
.L_pool_0604A8F4:
    .4byte 0x270F0000
.L_x04_slot_139_0604A8F8:
    .4byte x04_slot_139
