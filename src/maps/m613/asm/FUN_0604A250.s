/* FUN_0604A250: the disc's 0604A250-0604A397 */
    .global FUN_0604A250
FUN_0604A250:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_x04_slot_138_0604A350, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A33C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A272
    mov.l .L_x04_slot_139_0604A354, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
    bra .L_0604A336
    lds.l @r15+, pr
.L_0604A272:
    mov.w .L_wpool_0604A33E, r9
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604A2E6
    mov #0x1, r5
    mov.l .L_x05_slot_2_0604A358, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    mov.l .L_x05_slot_3_0604A35C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    mov.l .L_main_VAR_060262C0_0604A360, r2
    mov.w .L_wpool_0604A340, r1
    mov.l r1, @r2
    mov.l .L_x04_slot_10_0604A364, r1
    mov #0x1, r5
    mov.l @r1, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_main_FUN_060154C0_0604A368, r0
    jsr @r0
    nop
    mov.l .L_x04_slot_139_0604A354, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x24, r4
    mov.l .L_x03_slot_37_0604A36C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4D, r4
    exts.w r0, r1
    tst r1, r1
    bf .L_0604A2C8
    mov.l @r8, r0
    jsr @r0
    mov r9, r4
    bra .L_0604A336
    lds.l @r15+, pr
.L_0604A2C8:
    mov.l .L_main_VAR_06021880_0604A370, r2
    mov r2, r3
    add #0x8, r3
    mov r2, r1
    add #0x34, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0xA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214D0_0604A374, r2
    mov #0x1, r1
    mov.l r1, @(12, r2)
    bra .L_0604A336
    lds.l @r15+, pr
.L_0604A2E6:
    mov.l .L_main_VAR_060262C0_0604A360, r9
    mov.w .L_wpool_0604A340, r1
    mov.l r1, @r9
    mov.l .L_x04_slot_9_0604A378, r8
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.w .L_wpool_0604A342, r1
    mov.l r1, @r9
    mov #0x1, r5
    mov.l @r8, r0
    jsr @r0
    mov #-0x1, r4
    mov.l .L_x02_slot_28_0604A37C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    tst r0, r0
    bf .L_0604A334
    mov.l .L_x04_slot_8_0604A380, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A344, r7
    mov.w .L_wpool_0604A346, r6
    mov.w .L_wpool_0604A348, r5
    mov.w .L_wpool_0604A34A, r8
    mov.l .L_FUN_0604BDB4_0604A384, r1
    jsr @r1
    mov r8, r4
    mov.l .L_DAT_0604C76E_0604A388, r7
    mov.l .L_DAT_0604C760_0604A38C, r6
    mov.w .L_wpool_0604A34C, r5
    mov.l .L_DAT_0604C776_0604A390, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0604B868_0604A394, r1
    jsr @r1
    mov r8, r4
    add #0x4, r15
.L_0604A334:
    lds.l @r15+, pr
.L_0604A336:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A33C:
    .2byte 0x0255
.L_wpool_0604A33E:
    .2byte 0x026C
.L_wpool_0604A340:
    .2byte 0x0214
.L_wpool_0604A342:
    .2byte 0x06DD
.L_wpool_0604A344:
    .2byte 0x0F28
.L_wpool_0604A346:
    .2byte 0xFF10
.L_wpool_0604A348:
    .2byte 0xFAD8
.L_wpool_0604A34A:
    .2byte 0xC000
.L_wpool_0604A34C:
    .2byte 0x0B59
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_0604A350:
    .4byte x04_slot_138
.L_x04_slot_139_0604A354:
    .4byte x04_slot_139
.L_x05_slot_2_0604A358:
    .4byte x05_slot_2
.L_x05_slot_3_0604A35C:
    .4byte x05_slot_3
.L_main_VAR_060262C0_0604A360:
    .4byte main_VAR_060262C0
.L_x04_slot_10_0604A364:
    .4byte x04_slot_10
.L_main_FUN_060154C0_0604A368:
    .4byte main_FUN_060154C0
.L_x03_slot_37_0604A36C:
    .4byte x03_slot_37
.L_main_VAR_06021880_0604A370:
    .4byte main_VAR_06021880
.L_main_VAR_060214D0_0604A374:
    .4byte main_VAR_060214D0
.L_x04_slot_9_0604A378:
    .4byte x04_slot_9
.L_x02_slot_28_0604A37C:
    .4byte x02_slot_28
.L_x04_slot_8_0604A380:
    .4byte x04_slot_8
.L_FUN_0604BDB4_0604A384:
    .4byte FUN_0604BDB4
.L_DAT_0604C76E_0604A388:
    .4byte DAT_0604C76E
.L_DAT_0604C760_0604A38C:
    .4byte DAT_0604C760
.L_DAT_0604C776_0604A390:
    .4byte DAT_0604C776
.L_FUN_0604B868_0604A394:
    .4byte FUN_0604B868
