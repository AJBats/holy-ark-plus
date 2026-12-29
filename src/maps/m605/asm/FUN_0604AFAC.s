/* FUN_0604AFAC: the disc's 0604AFAC-0604B0DB
 * Nothing in the program leads here. */
    .global FUN_0604AFAC
FUN_0604AFAC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.w .L_wpool_0604B096, r4
    mov.l .L_main_FUN_06015A90_0604B0AC, r1
    jsr @r1
    mov r5, r9
    mov.l .L_x04_slot_21_0604B0B0, r1
    mov.l @r1, r0
    mov.l .L_pool_0604B0B4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604B0B8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060218E0_0604B0BC, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B098, r0
    mov.l .L_pool_0604B0C0, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604B0C4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B09A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604AFF2
    mov.l .L_x04_slot_47_0604B0C8, r1
    mov.w .L_wpool_0604B09C, r4
    bra .L_0604AFF8
    mov.l @r1, r0
.L_0604AFF2:
    mov.l .L_x04_slot_47_0604B0C8, r1
    mov.w .L_wpool_0604B09E, r4
    mov.l @r1, r0
.L_0604AFF8:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604B0B8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x01_slot_16_0604B0CC, r1
    mov r9, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_main_VAR_060218E0_0604B0BC, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604B098, r0
    mov.w .L_wpool_0604B0A0, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604B0C4, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604B09A, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B036
    mov.l .L_x04_slot_47_0604B0C8, r1
    mov.w .L_wpool_0604B0A2, r4
    bra .L_0604B03C
    mov.l @r1, r0
.L_0604B036:
    mov.l .L_x04_slot_47_0604B0C8, r1
    mov.w .L_wpool_0604B0A4, r4
    mov.l @r1, r0
.L_0604B03C:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_29_0604B0D0, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_21_0604B0B0, r10
    mov.l @r10, r0
    mov.l .L_pool_0604B0D4, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604B0B8, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604B0A6, r4
    mov.l .L_main_FUN_06015A90_0604B0AC, r9
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0604B0A8, r4
    jsr @r9
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_47_0604B0C8, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604B0D8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B096:
    .2byte 0x009F
.L_wpool_0604B098:
    .2byte 0x00EC
.L_wpool_0604B09A:
    .2byte 0x00FF
.L_wpool_0604B09C:
    .2byte 0xFA50
.L_wpool_0604B09E:
    .2byte 0x05B0
.L_wpool_0604B0A0:
    .2byte 0x6400
.L_wpool_0604B0A2:
    .2byte 0x1DDD
.L_wpool_0604B0A4:
    .2byte 0xE223
.L_wpool_0604B0A6:
    .2byte 0x009E
.L_wpool_0604B0A8:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604B0AC:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604B0B0:
    .4byte x04_slot_21
.L_pool_0604B0B4:
    .4byte 0x00010000
.L_x04_slot_1_0604B0B8:
    .4byte x04_slot_1
.L_main_VAR_060218E0_0604B0BC:
    .4byte main_VAR_060218E0
.L_pool_0604B0C0:
    .4byte 0x0000A000
.L_x04_slot_138_0604B0C4:
    .4byte x04_slot_138
.L_x04_slot_47_0604B0C8:
    .4byte x04_slot_47
.L_x01_slot_16_0604B0CC:
    .4byte x01_slot_16
.L_x01_slot_29_0604B0D0:
    .4byte x01_slot_29
.L_pool_0604B0D4:
    .4byte 0x00030000
.L_x03_slot_25_0604B0D8:
    .4byte x03_slot_25
