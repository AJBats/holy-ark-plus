/* FUN_0604C1D8: the disc's 0604C1D8-0604C427 */
    .global FUN_0604C1D8
FUN_0604C1D8:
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
    mov.l .L_x04_slot_138_0604C328, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x36, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0604C21C
    mov.l @r15, r4
    mov.l .L_x04_slot_140_0604C32C, r2
    mov.w .L_wpool_0604C31E, r1
    mov.l @r2, r0
    jsr @r0
    add r1, r4
.L_0604C21C:
    mov.l @r15, r9
    mov.w .L_wpool_0604C31E, r1
    mov.l @r10, r0
    add r1, r9
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604C232
    bra .L_0604C3E4
    nop
.L_0604C232:
    mov.l .L_x04_slot_139_0604C330, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_main_VAR_060218AC_0604C334, r1
    mov.l @r1, r5
    mov.l .L_main_VAR_06021710_0604C338, r9
    mov.l @r9, r1
    mov.w .L_wpool_0604C320, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604C33C, r2
    mov.l @r2, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604C340, r10
    mov.l .L_x03_slot_33_0604C344, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    tst r8, r8
    bf/s .L_0604C26E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C322, r0
    mov.w .L_wpool_0604C324, r1
    mov r14, r7
    mov r13, r6
    mov r11, r5
    bra .L_0604C2CE
    mov.l r1, @(r0, r4)
.L_0604C26E:
    cmp/eq #0x1, r0
    bf/s .L_0604C286
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C322, r0
    mov.w .L_wpool_0604C324, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C348, r1
    bra .L_0604C2CC
    mov r11, r5
.L_0604C286:
    cmp/eq #0x2, r0
    bf/s .L_0604C29E
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C322, r0
    mov.w .L_wpool_0604C324, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C348, r1
    bra .L_0604C2CC
    mov r11, r5
.L_0604C29E:
    cmp/eq #0x3, r0
    bf/s .L_0604C2B6
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C322, r0
    mov.w .L_wpool_0604C324, r1
    mov r13, r6
    mov r14, r7
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C34C, r1
    bra .L_0604C2CC
    mov r11, r5
.L_0604C2B6:
    cmp/eq #0x4, r0
    bf/s .L_0604C2D8
    mov r8, r0
    mov.l @r10, r4
    mov.w .L_wpool_0604C322, r0
    mov.w .L_wpool_0604C324, r1
    mov r13, r6
    mov r14, r7
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.l .L_pool_0604C350, r1
.L_0604C2CC:
    add r1, r6
.L_0604C2CE:
    mov.l .L_FUN_0604C140_0604C354, r1
    jsr @r1
    nop
    bra .L_0604C30C
    tst r12, r12
.L_0604C2D8:
    cmp/eq #0x5, r0
    bf/s .L_0604C30C
    tst r12, r12
    mov.w .L_wpool_0604C322, r0
    mov.w .L_wpool_0604C324, r1
    mov r14, r8
    mov r13, r6
    mov.l @r9, r4
    mov r11, r5
    mov.l r1, @(r0, r4)
    mov.w .L_wpool_0604C326, r1
    mov.l @r10, r2
    mov.l .L_FUN_0604C140_0604C354, r9
    mov.l r1, @(r0, r2)
    mov.l .L_pool_0604C358, r1
    add r1, r8
    jsr @r9
    mov r8, r7
    mov.l .L_pool_0604C35C, r1
    mov r13, r6
    add r1, r6
    mov r8, r7
    mov.l @r10, r4
    jsr @r9
    mov r11, r5
    tst r12, r12
.L_0604C30C:
    bf/s .L_0604C314
    mov r12, r0
    bra .L_0604C372
    mov #0x5C, r4
.L_0604C314:
    cmp/eq #0x1, r0
    bf/s .L_0604C360
    mov #0x5D, r4
    bra .L_0604C372
    nop
.L_wpool_0604C31E:
    .2byte 0x06CE
.L_wpool_0604C320:
    .2byte 0x00DC
.L_wpool_0604C322:
    .2byte 0x00EC
.L_wpool_0604C324:
    .2byte 0x2666
.L_wpool_0604C326:
    .2byte 0x3333
    .balign 4
.L_x04_slot_138_0604C328:
    .4byte x04_slot_138
.L_x04_slot_140_0604C32C:
    .4byte x04_slot_140
.L_x04_slot_139_0604C330:
    .4byte x04_slot_139
.L_main_VAR_060218AC_0604C334:
    .4byte main_VAR_060218AC
.L_main_VAR_06021710_0604C338:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604C33C:
    .4byte x03_slot_118
.L_main_VAR_060218E0_0604C340:
    .4byte main_VAR_060218E0
.L_x03_slot_33_0604C344:
    .4byte x03_slot_33
.L_pool_0604C348:
    .4byte 0x00140000
.L_pool_0604C34C:
    .4byte 0xFFCE0000
.L_pool_0604C350:
    .4byte 0x00260000
.L_FUN_0604C140_0604C354:
    .4byte FUN_0604C140
.L_pool_0604C358:
    .4byte 0x00780000
.L_pool_0604C35C:
    .4byte 0x00640000
.L_0604C360:
    mov r12, r0
    cmp/eq #0x2, r0
    bf/s .L_0604C36C
    cmp/eq #0x3, r0
    bra .L_0604C372
    mov #0x5B, r4
.L_0604C36C:
    bf/s .L_0604C372
    mov #0x5E, r4
    mov #0x5A, r4
.L_0604C372:
    mov.l .L_main_VAR_06021876_0604C408, r1
    mov.b @r1, r1
    tst r1, r1
    bt .L_0604C3C0
    mov.l .L_main_DAT_0601F514_0604C40C, r1
    mov.w @r1, r2
    mov.l .L_pool_0604C410, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C38C
    mov #0x5A, r4
    bra .L_0604C3C0
    nop
.L_0604C38C:
    mov.w .L_wpool_0604C400, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C39A
    mov #0x5B, r4
    bra .L_0604C3C0
    nop
.L_0604C39A:
    mov.w .L_wpool_0604C402, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C3A8
    mov #0x5C, r4
    bra .L_0604C3C0
    nop
.L_0604C3A8:
    mov.w .L_wpool_0604C404, r1
    and r2, r1
    tst r1, r1
    bt .L_0604C3B6
    mov #0x5D, r4
    bra .L_0604C3C0
    nop
.L_0604C3B6:
    mov r2, r0
    and #0x8, r0
    tst r0, r0
    bt .L_0604C3C0
    mov #0x5E, r4
.L_0604C3C0:
    mov.l .L_main_VAR_06021926_0604C414, r1
    mov #0x2, r0
    mov.w @(r0, r15), r0
    mov.w r0, @r1
    mov.l .L_FUN_0604BFA4_0604C418, r1
    jsr @r1
    mov #0x0, r5
    mov.l .L_main_VAR_060218A4_0604C41C, r1
    mov r12, r3
    add r1, r3
    mov.l .L_pool_0604C420, r1
    mov.l @r1, r2
    mov.l @r15, r0
    mov.b @r3, r1
    mov.b @(r0, r2), r2
    add r2, r1
    bra .L_0604C3EC
    mov.b r1, @r3
.L_0604C3E4:
    mov.l .L_x04_slot_139_0604C424, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x48, r4
.L_0604C3EC:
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
.L_wpool_0604C400:
    .2byte 0x1000
.L_wpool_0604C402:
    .2byte 0x4000
.L_wpool_0604C404:
    .2byte 0x2000
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021876_0604C408:
    .4byte main_VAR_06021876
.L_main_DAT_0601F514_0604C40C:
    .4byte main_DAT_0601F514
.L_pool_0604C410:
    .4byte 0x00008000
.L_main_VAR_06021926_0604C414:
    .4byte main_VAR_06021926
.L_FUN_0604BFA4_0604C418:
    .4byte FUN_0604BFA4
.L_main_VAR_060218A4_0604C41C:
    .4byte main_VAR_060218A4
.L_pool_0604C420:
    .4byte 0x00200060
.L_x04_slot_139_0604C424:
    .4byte x04_slot_139
