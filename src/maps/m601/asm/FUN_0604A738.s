/* FUN_0604A738: the disc's 0604A738-0604A8EF */
    .global FUN_0604A738
FUN_0604A738:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_060262C0_0604A8A8, r2
    mov.w .L_wpool_0604A890, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_9_0604A8AC, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A8B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A766
    bra .L_0604A878
    nop
.L_0604A766:
    mov.l .L_x04_slot_8_0604A8B4, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604A8B8, r1
    mov.w .L_wpool_0604A892, r13
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A86C
    mov #0x1, r5
    mov.w .L_wpool_0604A894, r8
    mov.l .L_main_FUN_06015A90_0604A8BC, r10
    jsr @r10
    mov r8, r4
    mov.l .L_x01_slot_39_0604A8C0, r1
    mov.l .L_DAT_0604C184_0604A8C4, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604A896, r4
    jsr @r0
    nop
    jsr @r10
    mov r8, r4
    mov.l .L_x04_slot_1_0604A8C8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A898, r4
    jsr @r10
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x28, r4
    mov.l .L_x04_slot_21_0604A8CC, r9
    mov.l .L_pool_0604A8D0, r12
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    mov.w .L_wpool_0604A89A, r11
    jsr @r10
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    jsr @r10
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    jsr @r10
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l @r9, r0
    jsr @r0
    mov r12, r4
    jsr @r10
    mov r11, r4
    mov.l @r8, r0
    jsr @r0
    mov #0xA, r4
    mov.w .L_wpool_0604A89C, r4
    jsr @r10
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x01_slot_59_0604A8D4, r9
    mov.w .L_wpool_0604A89E, r8
    mov.w .L_wpool_0604A8A0, r6
    mov.l r6, @-r15
    mov #-0x50, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604A8A2, r6
    mov.l r6, @-r15
    mov.w .L_wpool_0604A8A4, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_0604C9D2_0604A8D8, r1
    mov.l .L_x01_slot_21_0604A8DC, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604A8E0, r1
    mov.l .L_DAT_0604C2E0_0604A8E4, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x04_slot_139_0604A8E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    bra .L_0604A880
    add #0x10, r15
.L_0604A86C:
    mov.l .L_x04_slot_10_0604A8EC, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    bra .L_0604A882
    lds.l @r15+, pr
.L_0604A878:
    mov.l .L_x04_slot_8_0604A8B4, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0604A880:
    lds.l @r15+, pr
.L_0604A882:
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A890:
    .2byte 0x0644
.L_wpool_0604A892:
    .2byte 0x0272
.L_wpool_0604A894:
    .2byte 0x0090
.L_wpool_0604A896:
    .2byte 0x07B6
.L_wpool_0604A898:
    .2byte 0x0091
.L_wpool_0604A89A:
    .2byte 0x009E
.L_wpool_0604A89C:
    .2byte 0x0092
.L_wpool_0604A89E:
    .2byte 0x01E0
.L_wpool_0604A8A0:
    .2byte 0xF420
.L_wpool_0604A8A2:
    .2byte 0xF4C0
.L_wpool_0604A8A4:
    .2byte 0xFF60
    .2byte 0x0000
    .balign 4
.L_main_VAR_060262C0_0604A8A8:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604A8AC:
    .4byte x04_slot_9
.L_x02_slot_28_0604A8B0:
    .4byte x02_slot_28
.L_x04_slot_8_0604A8B4:
    .4byte x04_slot_8
.L_x04_slot_138_0604A8B8:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0604A8BC:
    .4byte main_FUN_06015A90
.L_x01_slot_39_0604A8C0:
    .4byte x01_slot_39
.L_DAT_0604C184_0604A8C4:
    .4byte DAT_0604C184
.L_x04_slot_1_0604A8C8:
    .4byte x04_slot_1
.L_x04_slot_21_0604A8CC:
    .4byte x04_slot_21
.L_pool_0604A8D0:
    .4byte 0x00040000
.L_x01_slot_59_0604A8D4:
    .4byte x01_slot_59
.L_VAR_0604C9D2_0604A8D8:
    .4byte VAR_0604C9D2
.L_x01_slot_21_0604A8DC:
    .4byte x01_slot_21
.L_x01_slot_38_0604A8E0:
    .4byte x01_slot_38
.L_DAT_0604C2E0_0604A8E4:
    .4byte DAT_0604C2E0
.L_x04_slot_139_0604A8E8:
    .4byte x04_slot_139
.L_x04_slot_10_0604A8EC:
    .4byte x04_slot_10
