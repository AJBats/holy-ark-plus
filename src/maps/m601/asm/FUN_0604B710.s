/* FUN_0604B710: the disc's 0604B710-0604B83F
 * Nothing in the program leads here. */
    .global FUN_0604B710
FUN_0604B710:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.w .L_wpool_0604B7FA, r4
    mov.l .L_main_FUN_06015A90_0604B810, r1
    jsr @r1
    mov r5, r9
    mov.l .L_x04_slot_21_0604B814, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B818, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604B81C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060218E0_0604B820, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B7FC, r0
    mov.l .L_pool_0604B824, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604B828, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B7FE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B756
    mov.l .L_x04_slot_47_0604B82C, r1
    mov.w .L_wpool_0604B800, r4
    bra .L_0604B75C
    mov.l @r1, r0
.L_0604B756:
    mov.l .L_x04_slot_47_0604B82C, r1
    mov.w .L_wpool_0604B802, r4
    mov.l @r1, r0
.L_0604B75C:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604B81C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x01_slot_16_0604B830, r1
    mov r9, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_main_VAR_060218E0_0604B820, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B7FC, r0
    mov.w .L_wpool_0604B804, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604B828, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B7FE, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B79A
    mov.l .L_x04_slot_47_0604B82C, r1
    mov.w .L_wpool_0604B806, r4
    bra .L_0604B7A0
    mov.l @r1, r0
.L_0604B79A:
    mov.l .L_x04_slot_47_0604B82C, r1
    mov.w .L_wpool_0604B808, r4
    mov.l @r1, r0
.L_0604B7A0:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_29_0604B834, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_21_0604B814, r10
    mov.l @r10, r0
    mov.l .L_pool_0604B838, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604B81C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B80A, r4
    mov.l .L_main_FUN_06015A90_0604B810, r9
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0604B80C, r4
    jsr @r9
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_47_0604B82C, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604B83C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B7FA:
    .2byte 0x009F
.L_wpool_0604B7FC:
    .2byte 0x00EC
.L_wpool_0604B7FE:
    .2byte 0x00FF
.L_wpool_0604B800:
    .2byte 0xFA50
.L_wpool_0604B802:
    .2byte 0x05B0
.L_wpool_0604B804:
    .2byte 0x6400
.L_wpool_0604B806:
    .2byte 0x1DDD
.L_wpool_0604B808:
    .2byte 0xE223
.L_wpool_0604B80A:
    .2byte 0x009E
.L_wpool_0604B80C:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B810:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604B814:
    .4byte x04_slot_21
.L_pool_0604B818:
    .4byte 0x00010000
.L_x04_slot_1_0604B81C:
    .4byte x04_slot_1
.L_main_VAR_060218E0_0604B820:
    .4byte main_VAR_060218E0
.L_pool_0604B824:
    .4byte 0x0000A000
.L_x04_slot_138_0604B828:
    .4byte x04_slot_138
.L_x04_slot_47_0604B82C:
    .4byte x04_slot_47
.L_x01_slot_16_0604B830:
    .4byte x01_slot_16
.L_x01_slot_29_0604B834:
    .4byte x01_slot_29
.L_pool_0604B838:
    .4byte 0x00030000
.L_x03_slot_25_0604B83C:
    .4byte x03_slot_25
