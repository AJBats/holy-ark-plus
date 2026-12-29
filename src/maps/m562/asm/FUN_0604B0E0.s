/* FUN_0604B0E0: the disc's 0604B0E0-0604B2B3 */
    .global FUN_0604B0E0
FUN_0604B0E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov.l .L_main_VAR_060218BA_0604B27C, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604B25E, r3
    extu.w r1, r2
    mov.w .L_wpool_0604B260, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt/s .L_0604B10C
    mov r2, r7
    mov.w .L_wpool_0604B262, r9
    bra .L_0604B12A
    nop
.L_0604B10C:
    mov.w .L_wpool_0604B264, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt .L_0604B11C
    mov.w .L_wpool_0604B266, r9
    bra .L_0604B12A
    nop
.L_0604B11C:
    mov.w .L_wpool_0604B268, r1
    add r7, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt/s .L_0604B12A
    mov #0x0, r9
    mov.w .L_wpool_0604B26A, r9
.L_0604B12A:
    mov.l .L_main_VAR_06021710_0604B280, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B26C, r0
    mov.w @(r0, r1), r1
    sub r9, r1
    mov.l .L_main_FUN_060041E2_0604B284, r0
    jsr @r0
    exts.w r1, r9
    mov.l .L_main_VAR_06021710_0604B280, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B26E, r14
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.w .L_wpool_0604B270, r13
    mov.l @(r0, r13), r5
    mov.w .L_wpool_0604B272, r12
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604B288, r0
    jsr @r0
    neg r4, r4
    mov.l .L_main_VAR_060218E0_0604B28C, r10
    mov.l @r10, r1
    mov r15, r8
    mov r1, r0
    mov.l @(r0, r14), r6
    add #0xC, r8
    mov.l @(r0, r13), r5
    mov.l .L_main_FUN_06005254_0604B290, r11
    mov.l @(r0, r12), r4
    jsr @r11
    mov r8, r7
    mov.l .L_main_FUN_06010DD4_0604B294, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060040A0_0604B298, r0
    jsr @r0
    mov r9, r4
    mov.l @(20, r15), r6
    mov.l @(16, r15), r5
    mov.l @(12, r15), r4
    jsr @r11
    mov r8, r7
    mov.l .L_main_FUN_060041C4_0604B29C, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B274, r2
    mov.l @r10, r3
    mov.l .L_pool_0604B2A0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021710_0604B280, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604B26C, r0
    mov.w @(r0, r1), r2
    mov.l .L_main_VAR_060218BA_0604B27C, r0
    mov.w @r0, r1
    sub r1, r2
    mov.l .L_pool_0604B2A4, r1
    and r1, r2
    mov.l .L_pool_0604B2A8, r1
    cmp/eq r1, r2
    bf/s .L_0604B224
    mov #0x0, r8
    mov.w .L_wpool_0604B276, r9
    mov r3, r0
    mov.b r8, @(r0, r9)
    mov.l .L_main_FUN_060041E2_0604B284, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_0604B280, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604B288, r0
    jsr @r0
    neg r4, r4
    mov.l @r10, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_06010DD4_0604B294, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604B262, r4
    mov.l .L_main_FUN_060040A0_0604B298, r0
    jsr @r0
    nop
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l @r15, r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_060041C4_0604B29C, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r10, r4
    mov.l .L_x03_slot_1_0604B2AC, r1
    mov.l @r1, r1
    mov.l @r15, r5
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_25_0604B2B0, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r10, r2
    mov #0x1, r1
    mov r2, r0
    mov.b r1, @(r0, r9)
    mov.l @r10, r1
    mov.w .L_wpool_0604B278, r2
    add r2, r1
    mov.b r8, @r1
.L_0604B224:
    mov.l .L_main_VAR_06021710_0604B280, r0
    mov.l @r0, r1
    mov.l .L_main_VAR_060218BA_0604B27C, r0
    mov.w @r0, r2
    mov.w .L_wpool_0604B26C, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt/s .L_0604B24A
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_1_0604B2AC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    mov.l .L_x03_slot_25_0604B2B0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
.L_0604B24A:
    add #0x1C, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B25E:
    .2byte 0x3FFF
.L_wpool_0604B260:
    .2byte 0xE000
.L_wpool_0604B262:
    .2byte 0x4000
.L_wpool_0604B264:
    .2byte 0xA000
.L_wpool_0604B266:
    .2byte 0x8000
.L_wpool_0604B268:
    .2byte 0x6000
.L_wpool_0604B26A:
    .2byte 0xC000
.L_wpool_0604B26C:
    .2byte 0x00DC
.L_wpool_0604B26E:
    .2byte 0x009C
.L_wpool_0604B270:
    .2byte 0x0098
.L_wpool_0604B272:
    .2byte 0x0094
.L_wpool_0604B274:
    .2byte 0x00EC
.L_wpool_0604B276:
    .2byte 0x010D
.L_wpool_0604B278:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218BA_0604B27C:
    .4byte main_VAR_060218BA
.L_main_VAR_06021710_0604B280:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_0604B284:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604B288:
    .4byte main_FUN_06005380
.L_main_VAR_060218E0_0604B28C:
    .4byte main_VAR_060218E0
.L_main_FUN_06005254_0604B290:
    .4byte main_FUN_06005254
.L_main_FUN_06010DD4_0604B294:
    .4byte main_FUN_06010DD4
.L_main_FUN_060040A0_0604B298:
    .4byte main_FUN_060040A0
.L_main_FUN_060041C4_0604B29C:
    .4byte main_FUN_060041C4
.L_pool_0604B2A0:
    .4byte 0x00012000
.L_pool_0604B2A4:
    .4byte 0x0000FF00
.L_pool_0604B2A8:
    .4byte 0x00008000
.L_x03_slot_1_0604B2AC:
    .4byte x03_slot_1
.L_x03_slot_25_0604B2B0:
    .4byte x03_slot_25
