/* FUN_0604A840: the disc's 0604A840-0604AA13 */
    .global FUN_0604A840
FUN_0604A840:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x1C, r15
    mov.l .L_main_VAR_060218BA_0604A9DC, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604A9BE, r3
    extu.w r1, r2
    mov.w .L_wpool_0604A9C0, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt/s .L_0604A86C
    mov r2, r7
    mov.w .L_wpool_0604A9C2, r9
    bra .L_0604A88A
    nop
.L_0604A86C:
    mov.w .L_wpool_0604A9C4, r1
    add r2, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt .L_0604A87C
    mov.w .L_wpool_0604A9C6, r9
    bra .L_0604A88A
    nop
.L_0604A87C:
    mov.w .L_wpool_0604A9C8, r1
    add r7, r1
    extu.w r1, r1
    cmp/hi r3, r1
    bt/s .L_0604A88A
    mov #0x0, r9
    mov.w .L_wpool_0604A9CA, r9
.L_0604A88A:
    mov.l .L_main_VAR_06021710_0604A9E0, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604A9CC, r0
    mov.w @(r0, r1), r1
    sub r9, r1
    mov.l .L_main_FUN_060041E2_0604A9E4, r0
    jsr @r0
    exts.w r1, r9
    mov.l .L_main_VAR_06021710_0604A9E0, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604A9CE, r14
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.w .L_wpool_0604A9D0, r13
    mov.l @(r0, r13), r5
    mov.w .L_wpool_0604A9D2, r12
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604A9E8, r0
    jsr @r0
    neg r4, r4
    mov.l .L_main_VAR_060218E0_0604A9EC, r10
    mov.l @r10, r1
    mov r15, r8
    mov r1, r0
    mov.l @(r0, r14), r6
    add #0xC, r8
    mov.l @(r0, r13), r5
    mov.l .L_main_FUN_06005254_0604A9F0, r11
    mov.l @(r0, r12), r4
    jsr @r11
    mov r8, r7
    mov.l .L_main_FUN_06010DD4_0604A9F4, r0
    jsr @r0
    nop
    mov.l .L_main_FUN_060040A0_0604A9F8, r0
    jsr @r0
    mov r9, r4
    mov.l @(20, r15), r6
    mov.l @(16, r15), r5
    mov.l @(12, r15), r4
    jsr @r11
    mov r8, r7
    mov.l .L_main_FUN_060041C4_0604A9FC, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A9D4, r2
    mov.l @r10, r3
    mov.l .L_pool_0604AA00, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021710_0604A9E0, r0
    mov.l @r0, r1
    mov.w .L_wpool_0604A9CC, r0
    mov.w @(r0, r1), r2
    mov.l .L_main_VAR_060218BA_0604A9DC, r0
    mov.w @r0, r1
    sub r1, r2
    mov.l .L_pool_0604AA04, r1
    and r1, r2
    mov.l .L_pool_0604AA08, r1
    cmp/eq r1, r2
    bf/s .L_0604A984
    mov #0x0, r8
    mov.w .L_wpool_0604A9D6, r9
    mov r3, r0
    mov.b r8, @(r0, r9)
    mov.l .L_main_FUN_060041E2_0604A9E4, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_06021710_0604A9E0, r0
    mov.l @r0, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    neg r6, r6
    neg r5, r5
    mov.l .L_main_FUN_06005380_0604A9E8, r0
    jsr @r0
    neg r4, r4
    mov.l @r10, r1
    mov r1, r0
    mov.l @(r0, r14), r6
    mov.l @(r0, r13), r5
    mov.l @(r0, r12), r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_06010DD4_0604A9F4, r0
    jsr @r0
    nop
    mov.w .L_wpool_0604A9C2, r4
    mov.l .L_main_FUN_060040A0_0604A9F8, r0
    jsr @r0
    nop
    mov.l @(8, r15), r6
    mov.l @(4, r15), r5
    mov.l @r15, r4
    jsr @r11
    mov r15, r7
    mov.l .L_main_FUN_060041C4_0604A9FC, r0
    jsr @r0
    nop
    mov.l @(8, r15), r7
    mov.l @(4, r15), r6
    mov.l @r10, r4
    mov.l .L_x03_slot_1_0604AA0C, r1
    mov.l @r1, r1
    mov.l @r15, r5
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l .L_x03_slot_25_0604AA10, r1
    mov.l @r1, r1
    mov #0x8, r4
    jsr @r1
    mov.l r1, @(24, r15)
    mov.l @r10, r2
    mov #0x1, r1
    mov r2, r0
    mov.b r1, @(r0, r9)
    mov.l @r10, r1
    mov.w .L_wpool_0604A9D8, r2
    add r2, r1
    mov.b r8, @r1
.L_0604A984:
    mov.l .L_main_VAR_06021710_0604A9E0, r0
    mov.l @r0, r1
    mov.l .L_main_VAR_060218BA_0604A9DC, r0
    mov.w @r0, r2
    mov.w .L_wpool_0604A9CC, r0
    mov.w @(r0, r1), r1
    cmp/eq r1, r2
    bt/s .L_0604A9AA
    mov.l @(20, r15), r7
    mov.l @(16, r15), r6
    mov.l @(12, r15), r5
    mov.l .L_x03_slot_1_0604AA0C, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r10, r4
    mov.l .L_x03_slot_25_0604AA10, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
.L_0604A9AA:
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
.L_wpool_0604A9BE:
    .2byte 0x3FFF
.L_wpool_0604A9C0:
    .2byte 0xE000
.L_wpool_0604A9C2:
    .2byte 0x4000
.L_wpool_0604A9C4:
    .2byte 0xA000
.L_wpool_0604A9C6:
    .2byte 0x8000
.L_wpool_0604A9C8:
    .2byte 0x6000
.L_wpool_0604A9CA:
    .2byte 0xC000
.L_wpool_0604A9CC:
    .2byte 0x00DC
.L_wpool_0604A9CE:
    .2byte 0x009C
.L_wpool_0604A9D0:
    .2byte 0x0098
.L_wpool_0604A9D2:
    .2byte 0x0094
.L_wpool_0604A9D4:
    .2byte 0x00EC
.L_wpool_0604A9D6:
    .2byte 0x010D
.L_wpool_0604A9D8:
    .2byte 0x010C
    .2byte 0x0000
    .balign 4
.L_main_VAR_060218BA_0604A9DC:
    .4byte main_VAR_060218BA
.L_main_VAR_06021710_0604A9E0:
    .4byte main_VAR_06021710
.L_main_FUN_060041E2_0604A9E4:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_0604A9E8:
    .4byte main_FUN_06005380
.L_main_VAR_060218E0_0604A9EC:
    .4byte main_VAR_060218E0
.L_main_FUN_06005254_0604A9F0:
    .4byte main_FUN_06005254
.L_main_FUN_06010DD4_0604A9F4:
    .4byte main_FUN_06010DD4
.L_main_FUN_060040A0_0604A9F8:
    .4byte main_FUN_060040A0
.L_main_FUN_060041C4_0604A9FC:
    .4byte main_FUN_060041C4
.L_pool_0604AA00:
    .4byte 0x00012000
.L_pool_0604AA04:
    .4byte 0x0000FF00
.L_pool_0604AA08:
    .4byte 0x00008000
.L_x03_slot_1_0604AA0C:
    .4byte x03_slot_1
.L_x03_slot_25_0604AA10:
    .4byte x03_slot_25
