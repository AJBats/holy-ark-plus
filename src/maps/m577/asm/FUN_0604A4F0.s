/* FUN_0604A4F0: the disc's 0604A4F0-0604A563 */
    .global FUN_0604A4F0
FUN_0604A4F0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    exts.w r4, r4
    mov.w .L_wpool_0604A546, r1
    cmp/eq r1, r4
    bf/s .L_0604A53E
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A550, r1
    mov.w .L_wpool_0604A548, r9
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A530
    mov #0x1, r5
    mov.w .L_wpool_0604A54A, r4
    mov.l .L_FUN_0604BC10_0604A554, r0
    mov #0xD, r7
    mov #0xC, r6
    jsr @r0
    mov #0x14, r5
    mov.l .L_x04_slot_139_0604A558, r8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    mov.l @r8, r0
    mov.w .L_wpool_0604A54C, r4
    jsr @r0
    nop
    bra .L_0604A540
    lds.l @r15+, pr
.L_0604A530:
    mov.l .L_main_VAR_060262C0_0604A55C, r2
    mov.w .L_wpool_0604A54E, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A560, r1
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
.L_0604A53E:
    lds.l @r15+, pr
.L_0604A540:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A546:
    .2byte 0x00B4
.L_wpool_0604A548:
    .2byte 0x020F
.L_wpool_0604A54A:
    .2byte 0x02F9
.L_wpool_0604A54C:
    .2byte 0x0F14
.L_wpool_0604A54E:
    .2byte 0x025B
    .balign 4
.L_x04_slot_138_0604A550:
    .4byte x04_slot_138
.L_FUN_0604BC10_0604A554:
    .4byte FUN_0604BC10
.L_x04_slot_139_0604A558:
    .4byte x04_slot_139
.L_main_VAR_060262C0_0604A55C:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A560:
    .4byte x04_slot_10
