/* FUN_0604B1BC: the disc's 0604B1BC-0604B397 */
    .global FUN_0604B1BC
FUN_0604B1BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604B310, r1
    jsr @r1
    mov #0x24, r4
    mov.l .L_x04_slot_11_0604B314, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604C9A0_0604B318, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604B31C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CD38_0604B320, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604B324, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604CA64_0604B328, r4
    jsr @r0
    nop
    mov.l .L_VAR_0604D070_0604B32C, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov.l .L_VAR_0604D072_0604B330, r10
    mov.l .L_x01_slot_42_0604B334, r8
    mov.l .L_pool_0604B338, r6
    mov.l .L_DAT_0604C990_0604B33C, r9
    mov.l .L_DAT_0604CC78_0604B340, r4
    mov.l .L_pool_0604B344, r11
    mov.l r11, @-r15
    mov #0x0, r7
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r10
    mov.l .L_VAR_0604D076_0604B348, r12
    mov.l .L_pool_0604B34C, r6
    mov.l .L_DAT_0604CC80_0604B350, r4
    mov.l .L_pool_0604B354, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r12
    mov.l .L_VAR_0604D074_0604B358, r10
    mov.l .L_DAT_0604C358_0604B35C, r4
    mov.l .L_pool_0604B360, r1
    mov.l r1, @-r15
    mov #0x0, r7
    mov r11, r6
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w r0, @r10
    mov.l .L_x04_slot_138_0604B364, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B2FC, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B258
    add #0xC, r15
    mov.l .L_x01_slot_21_0604B368, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r12, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604B36C, r1
    mov.l .L_DAT_0604CCA8_0604B370, r5
    mov.l @r1, r0
    bra .L_0604B25E
    mov r2, r4
.L_0604B258:
    mov.l .L_FUN_0604B068_0604B374, r4
    mov.l .L_main_FUN_06014A14_0604B378, r0
    movt r5
.L_0604B25E:
    jsr @r0
    nop
    mov.l .L_FUN_0604ABDC_0604B37C, r4
    mov.l .L_main_FUN_06014A14_0604B378, r0
    jsr @r0
    mov #0x1, r5
    mov.l .L_x04_slot_138_0604B364, r10
    mov.l @r10, r0
    mov.w .L_wpool_0604B2FE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604B2C6
    mov #-0x50, r1
    mov.l .L_x01_slot_59_0604B380, r9
    mov.w .L_wpool_0604B300, r8
    mov.w .L_wpool_0604B302, r6
    mov.l r6, @-r15
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604B304, r6
    mov.l r6, @-r15
    mov.w .L_wpool_0604B306, r1
    mov.l r1, @-r15
    mov r8, r7
    mov #0x0, r5
    mov.l @r9, r0
    jsr @r0
    mov r8, r4
    mov.l .L_VAR_0604D074_0604B358, r1
    mov.l .L_x01_slot_21_0604B368, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r1, r4
    mov r0, r2
    mov.l .L_x01_slot_38_0604B36C, r1
    mov.l .L_DAT_0604C3CC_0604B384, r5
    mov.l @r1, r0
    jsr @r0
    mov r2, r4
    mov.l .L_x01_slot_39_0604B388, r1
    mov.l .L_DAT_0604C3AC_0604B38C, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604B308, r4
    jsr @r0
    nop
    add #0x10, r15
.L_0604B2C6:
    mov.l @r10, r0
    mov.w .L_wpool_0604B30A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B2DA
    mov.l .L_FUN_0604BA98_0604B390, r0
    jsr @r0
    nop
.L_0604B2DA:
    mov.l @r10, r0
    mov.w .L_wpool_0604B30C, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604B2EE
    mov.l .L_FUN_0604BB38_0604B394, r0
    jsr @r0
    nop
.L_0604B2EE:
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B2FC:
    .2byte 0x0282
.L_wpool_0604B2FE:
    .2byte 0x0279
.L_wpool_0604B300:
    .2byte 0xFEC0
.L_wpool_0604B302:
    .2byte 0xFD80
.L_wpool_0604B304:
    .2byte 0xFCE0
.L_wpool_0604B306:
    .2byte 0xFF60
.L_wpool_0604B308:
    .2byte 0x051B
.L_wpool_0604B30A:
    .2byte 0x027C
.L_wpool_0604B30C:
    .2byte 0x027D
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B310:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604B314:
    .4byte x04_slot_11
.L_DAT_0604C9A0_0604B318:
    .4byte DAT_0604C9A0
.L_x04_slot_14_0604B31C:
    .4byte x04_slot_14
.L_DAT_0604CD38_0604B320:
    .4byte DAT_0604CD38
.L_x01_slot_43_0604B324:
    .4byte x01_slot_43
.L_DAT_0604CA64_0604B328:
    .4byte DAT_0604CA64
.L_VAR_0604D070_0604B32C:
    .4byte VAR_0604D070
.L_VAR_0604D072_0604B330:
    .4byte VAR_0604D072
.L_x01_slot_42_0604B334:
    .4byte x01_slot_42
.L_pool_0604B338:
    .4byte 0xFD800000
.L_DAT_0604C990_0604B33C:
    .4byte DAT_0604C990
.L_DAT_0604CC78_0604B340:
    .4byte DAT_0604CC78
.L_pool_0604B344:
    .4byte 0x01400000
.L_VAR_0604D076_0604B348:
    .4byte VAR_0604D076
.L_pool_0604B34C:
    .4byte 0xFF600000
.L_DAT_0604CC80_0604B350:
    .4byte DAT_0604CC80
.L_pool_0604B354:
    .4byte 0x01E00000
.L_VAR_0604D074_0604B358:
    .4byte VAR_0604D074
.L_DAT_0604C358_0604B35C:
    .4byte DAT_0604C358
.L_pool_0604B360:
    .4byte 0x02800000
.L_x04_slot_138_0604B364:
    .4byte x04_slot_138
.L_x01_slot_21_0604B368:
    .4byte x01_slot_21
.L_x01_slot_38_0604B36C:
    .4byte x01_slot_38
.L_DAT_0604CCA8_0604B370:
    .4byte DAT_0604CCA8
.L_FUN_0604B068_0604B374:
    .4byte FUN_0604B068
.L_main_FUN_06014A14_0604B378:
    .4byte main_FUN_06014A14
.L_FUN_0604ABDC_0604B37C:
    .4byte FUN_0604ABDC
.L_x01_slot_59_0604B380:
    .4byte x01_slot_59
.L_DAT_0604C3CC_0604B384:
    .4byte DAT_0604C3CC
.L_x01_slot_39_0604B388:
    .4byte x01_slot_39
.L_DAT_0604C3AC_0604B38C:
    .4byte DAT_0604C3AC
.L_FUN_0604BA98_0604B390:
    .4byte FUN_0604BA98
.L_FUN_0604BB38_0604B394:
    .4byte FUN_0604BB38
