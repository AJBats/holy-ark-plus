/* FUN_0604A230: the disc's 0604A230-0604A393 */
    .global FUN_0604A230
FUN_0604A230:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021710_0604A33C, r1
    mov.l .L_x03_slot_71_0604A340, r2
    mov.l @r2, r0
    jsr @r0
    mov.l @r1, r4
    exts.w r0, r2
    mov.w .L_wpool_0604A330, r1
    cmp/eq r1, r2
    bf .L_0604A25A
    mov.w .L_wpool_0604A332, r4
    mov.l .L_FUN_0604AED4_0604A344, r1
    jsr @r1
    nop
.L_0604A25A:
    mov.l .L_x04_slot_138_0604A348, r8
    mov.l @r8, r0
    mov.w .L_wpool_0604A334, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A31E
    mov.l @r8, r0
    mov.w .L_wpool_0604A336, r14
    jsr @r0
    mov r14, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_0604A31E
    mov.l .L_x03_slot_27_0604A34C, r9
    mov.l @r9, r0
    mov.l .L_pool_0604A350, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_45_0604A354, r11
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604A358, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604A35C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov.l .L_pool_0604A360, r12
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x2D, r4
    mov.l @r9, r0
    mov.l .L_pool_0604A364, r4
    jsr @r0
    nop
    mov.l .L_pool_0604A368, r4
    mov.l @r11, r0
    jsr @r0
    mov #0x0, r5
    mov.l @r10, r0
    jsr @r0
    mov #0x5, r4
    mov.l .L_VAR_0604BFCA_0604A36C, r1
    mov.l .L_x01_slot_21_0604A370, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r13
    mov.l .L_x01_slot_39_0604A374, r9
    mov.l .L_DAT_0604B53C_0604A378, r5
    mov.w .L_wpool_0604A338, r8
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x01_slot_29_0604A37C, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_DAT_0604B5D4_0604A380, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_DAT_0604B7B0_0604A384, r5
    mov.l @r9, r0
    jsr @r0
    mov #0xB, r4
    mov.l .L_x01_slot_38_0604A388, r1
    mov.l .L_DAT_0604B6C4_0604A38C, r5
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_x04_slot_139_0604A390, r1
    mov.l @r1, r0
    jsr @r0
    mov r14, r4
    mov.l @r10, r0
    jsr @r0
    mov #0x14, r4
    mov #0x0, r5
    mov.l @r11, r0
    jsr @r0
    mov r12, r4
.L_0604A31E:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A330:
    .2byte 0xC000
.L_wpool_0604A332:
    .2byte 0x0455
.L_wpool_0604A334:
    .2byte 0x0242
.L_wpool_0604A336:
    .2byte 0x0235
.L_wpool_0604A338:
    .2byte 0x0123
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021710_0604A33C:
    .4byte main_VAR_06021710
.L_x03_slot_71_0604A340:
    .4byte x03_slot_71
.L_FUN_0604AED4_0604A344:
    .4byte FUN_0604AED4
.L_x04_slot_138_0604A348:
    .4byte x04_slot_138
.L_x03_slot_27_0604A34C:
    .4byte x03_slot_27
.L_pool_0604A350:
    .4byte 0x0000CCCC
.L_x04_slot_45_0604A354:
    .4byte x04_slot_45
.L_x03_slot_25_0604A358:
    .4byte x03_slot_25
.L_x04_slot_1_0604A35C:
    .4byte x04_slot_1
.L_pool_0604A360:
    .4byte 0x0000C000
.L_pool_0604A364:
    .4byte 0x00018000
.L_pool_0604A368:
    .4byte 0x0000E000
.L_VAR_0604BFCA_0604A36C:
    .4byte VAR_0604BFCA
.L_x01_slot_21_0604A370:
    .4byte x01_slot_21
.L_x01_slot_39_0604A374:
    .4byte x01_slot_39
.L_DAT_0604B53C_0604A378:
    .4byte DAT_0604B53C
.L_x01_slot_29_0604A37C:
    .4byte x01_slot_29
.L_DAT_0604B5D4_0604A380:
    .4byte DAT_0604B5D4
.L_DAT_0604B7B0_0604A384:
    .4byte DAT_0604B7B0
.L_x01_slot_38_0604A388:
    .4byte x01_slot_38
.L_DAT_0604B6C4_0604A38C:
    .4byte DAT_0604B6C4
.L_x04_slot_139_0604A390:
    .4byte x04_slot_139
