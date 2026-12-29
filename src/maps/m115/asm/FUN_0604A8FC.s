/* FUN_0604A8FC: the disc's 0604A8FC-0604AA87 */
    .global FUN_0604A8FC
FUN_0604A8FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604AA44, r9
    mov.w .L_wpool_0604AA32, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604A9F0
    mov #0x8, r5
    mov.l .L_x04_slot_56_0604AA48, r2
    mov.l .L_pool_0604AA4C, r7
    mov.l .L_pool_0604AA50, r6
    mov.l .L_pool_0604AA54, r4
    mov.l .L_pool_0604AA58, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_5_0604AA5C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.w .L_wpool_0604AA34, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A96C
    add #0x8, r15
    mov.l .L_x04_slot_139_0604AA60, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_main_VAR_060262C0_0604AA64, r8
    mov.w .L_wpool_0604AA36, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604AA68, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604AA6C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A96C
    mov.w .L_wpool_0604AA38, r1
    bra .L_0604A9D0
    mov.l r1, @r8
.L_0604A96C:
    mov.l .L_x04_slot_138_0604AA44, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA3A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A9B2
    mov.l .L_main_VAR_060262C0_0604AA64, r8
    bra .L_0604A998
    nop
.L_0604A982:
    mov.l .L_FUN_0604A350_0604AA70, r0
    jsr @r0
    nop
    cmp/eq #-0x1, r0
    bt .L_0604A9B2
    mov.l r0, @r8
    mov.l .L_x04_slot_10_0604AA74, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
.L_0604A998:
    mov.w .L_wpool_0604AA3C, r1
    mov.l r1, @r8
    mov.l .L_x04_slot_9_0604AA68, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x02_slot_28_0604AA6C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bt .L_0604A982
.L_0604A9B2:
    mov.l .L_x04_slot_138_0604AA44, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604AA3A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A9CA
    mov.l .L_main_VAR_060262C0_0604AA64, r2
    mov.w .L_wpool_0604AA3E, r1
    bra .L_0604A9D0
    mov.l r1, @r2
.L_0604A9CA:
    mov.l .L_main_VAR_060262C0_0604AA64, r2
    mov.w .L_wpool_0604AA38, r1
    mov.l r1, @r2
.L_0604A9D0:
    mov.l .L_x04_slot_10_0604AA74, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_54_0604AA78, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_57_0604AA7C, r1
    mov.l @r1, r0
    jsr @r0
    nop
    bra .L_0604AA2C
    lds.l @r15+, pr
.L_0604A9F0:
    mov.l .L_x04_slot_69_0604AA80, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_5_0604AA5C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_main_VAR_060262C0_0604AA64, r2
    mov.w .L_wpool_0604AA40, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604AA74, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    mov.l .L_x04_slot_139_0604AA60, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_71_0604AA84, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_54_0604AA78, r1
    mov #0x2, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    lds.l @r15+, pr
.L_0604AA2C:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AA32:
    .2byte 0x012E
.L_wpool_0604AA34:
    .2byte 0x0133
.L_wpool_0604AA36:
    .2byte 0x064E
.L_wpool_0604AA38:
    .2byte 0x0645
.L_wpool_0604AA3A:
    .2byte 0x0138
.L_wpool_0604AA3C:
    .2byte 0x063C
.L_wpool_0604AA3E:
    .2byte 0x0651
.L_wpool_0604AA40:
    .2byte 0x0640
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604AA44:
    .4byte x04_slot_138
.L_x04_slot_56_0604AA48:
    .4byte x04_slot_56
.L_pool_0604AA4C:
    .4byte 0x00750000
.L_pool_0604AA50:
    .4byte 0xFE840000
.L_pool_0604AA54:
    .4byte 0x00C30000
.L_pool_0604AA58:
    .4byte 0xFE570000
.L_x04_slot_5_0604AA5C:
    .4byte x04_slot_5
.L_x04_slot_139_0604AA60:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604AA64:
    .4byte main_VAR_060262C0
.L_x04_slot_9_0604AA68:
    .4byte x04_slot_9
.L_x02_slot_28_0604AA6C:
    .4byte x02_slot_28
.L_FUN_0604A350_0604AA70:
    .4byte FUN_0604A350
.L_x04_slot_10_0604AA74:
    .4byte x04_slot_10
.L_x04_slot_54_0604AA78:
    .4byte x04_slot_54
.L_x04_slot_57_0604AA7C:
    .4byte x04_slot_57
.L_x04_slot_69_0604AA80:
    .4byte x04_slot_69
.L_x04_slot_71_0604AA84:
    .4byte x04_slot_71
