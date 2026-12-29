/* FUN_0604C1FC: the disc's 0604C1FC-0604C44B */
    .global FUN_0604C1FC
FUN_0604C1FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r12
    mov r6, r8
    mov r7, r11
    mov r12, r1
    shll2 r1
    add r12, r1
    add r1, r1
    add r5, r1
    exts.w r1, r1
    mov.l @(36, r15), r13
    mov.l r1, @r15
    mov.l @(40, r15), r14
    mov.l .L_x04_slot_138_0604C34C, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604C240
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604C350, r2
    mov.w .L_wpool_0604C342, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604C240:
    mov.l @r15, r9
    mov.w .L_wpool_0604C342, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604C256
    bra .L_0604C408
    nop
.L_0604C256:
    mov.l .L_x04_slot_139_0604C354, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604C358, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604C35C, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604C344, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604C360, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604C364, r10
    mov.l .L_x03_slot_33_0604C368, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604C292
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C346, r0
    mov.w .L_wpool_0604C348, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604C2F2
    mov.l r1, @(r0, r4)
.L_0604C292:
    cmp/eq #0x1, r0
    bf/s .L_0604C2AA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C346, r0
    mov.w .L_wpool_0604C348, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C36C, r1
    bra .L_0604C2F0
    mov r11, r5
.L_0604C2AA:
    cmp/eq #0x2, r0
    bf/s .L_0604C2C2
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C346, r0
    mov.w .L_wpool_0604C348, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C36C, r1
    bra .L_0604C2F0
    mov r11, r5
.L_0604C2C2:
    cmp/eq #0x3, r0
    bf/s .L_0604C2DA
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C346, r0
    mov.w .L_wpool_0604C348, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C370, r1
    bra .L_0604C2F0
    mov r11, r5
.L_0604C2DA:
    cmp/eq #0x4, r0
    bf/s .L_0604C2FC
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C346, r0
    mov.w .L_wpool_0604C348, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C374, r1
.L_0604C2F0:
    add r1, r6
.L_0604C2F2:
    mov.l .L_FUN_0604C164_0604C378, r1
    jsr @r1
    nop
    bra .L_0604C330
    tst r12, r12
.L_0604C2FC:
    cmp/eq #0x5, r0
    bf/s .L_0604C330
    tst r12, r12
    mov.w .L_wpool_0604C346, r0
    mov.w .L_wpool_0604C348, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604C34A, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604C164_0604C378, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604C37C, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604C380, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604C330:
    bf/s .L_0604C338
    mov r12, r0
    bra .L_0604C396
    mov #0x5C, r4
.L_0604C338:
    cmp/eq #0x1, r0
    bf/s .L_0604C384
    mov #0x5D, r4
    bra .L_0604C396
    nop
.L_wpool_0604C342:
    .2byte 0x06CE
.L_wpool_0604C344:
    .2byte 0x00DC
.L_wpool_0604C346:
    .2byte 0x00EC
.L_wpool_0604C348:
    .2byte 0x2666
.L_wpool_0604C34A:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604C34C:
    .4byte x04_slot_138
.L_x04_slot_140_0604C350:
    .4byte x04_slot_140
.L_x04_slot_139_0604C354:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604C358:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604C35C:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604C360:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604C364:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604C368:
    .4byte x03_slot_33
.L_pool_0604C36C:
    .4byte 0x00140000
.L_pool_0604C370:
    .4byte 0xFFCE0000
.L_pool_0604C374:
    .4byte 0x00260000
.L_FUN_0604C164_0604C378:
    .4byte FUN_0604C164
.L_pool_0604C37C:
    .4byte 0x00780000
.L_pool_0604C380:
    .4byte 0x00640000
.L_0604C384:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604C390
    cmp/eq #0x3, r0
    bra .L_0604C396
    mov #0x5B, r4
.L_0604C390:
    bf/s .L_0604C396
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604C396:
    mov.l .L_main_VAR_06021876_0604C42C, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604C3E4
    mov.l .L_main_DAT_0601F514_0604C430, r1
    mov.w @r1, r2
    mov.l .L_pool_0604C434, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C3B0
    mov #0x5A, r4
    bra .L_0604C3E4
    nop
.L_0604C3B0:
    mov.w .L_wpool_0604C424, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C3BE
    mov #0x5B, r4
    bra .L_0604C3E4
    nop
.L_0604C3BE:
    mov.w .L_wpool_0604C426, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C3CC
    mov #0x5C, r4
    bra .L_0604C3E4
    nop
.L_0604C3CC:
    mov.w .L_wpool_0604C428, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C3DA
    mov #0x5D, r4
    bra .L_0604C3E4
    nop
.L_0604C3DA:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604C3E4
    mov #0x5E, r4
.L_0604C3E4:
    mov.l .L_main_VAR_06021926_0604C438, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604BFC8_0604C43C, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604C440, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604C444, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604C410
    mov.b r1, @r3
.L_0604C408:
    mov.l .L_x04_slot_139_0604C448, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604C410:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C424:
    .2byte 0x1000
.L_wpool_0604C426:
    .2byte 0x4000
.L_wpool_0604C428:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604C42C:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604C430:
    .4byte main_DAT_0601F514
.L_pool_0604C434:
    .4byte 0x00008000
.L_main_VAR_06021926_0604C438:
    .4byte main_VAR_06021926
.L_FUN_0604BFC8_0604C43C:
    .4byte FUN_0604BFC8
.L_main_VAR_060218A4_0604C440:
    .4byte main_VAR_060218A4
.L_pool_0604C444:
    .4byte 0x00200060
.L_x04_slot_139_0604C448:
    .4byte x04_slot_139
