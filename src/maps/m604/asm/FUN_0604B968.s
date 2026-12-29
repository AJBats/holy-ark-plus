/* FUN_0604B968: the disc's 0604B968-0604BA97
 * Nothing in the program leads here. */
    .global FUN_0604B968
FUN_0604B968:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    mov.w .L_wpool_0604BA52, r4
    mov.l .L_main_FUN_06015A90_0604BA68, r1
    jsr @r1
    mov r5, r9
    mov.l .L_x04_slot_21_0604BA6C, r1
    mov.l @r1, r0
    mov.l .L_pool_0604BA70, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604BA74, r1
    mov.l @r1, r0
    jsr @r0
    mov #0xA, r4
    mov.l .L_main_VAR_060218E0_0604BA78, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604BA54, r0
    mov.l .L_pool_0604BA7C, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604BA80, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BA56, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B9AE
    mov.l .L_x04_slot_47_0604BA84, r1
    mov.w .L_wpool_0604BA58, r4
    bra .L_0604B9B4
    mov.l @r1, r0
.L_0604B9AE:
    mov.l .L_x04_slot_47_0604BA84, r1
    mov.w .L_wpool_0604BA5A, r4
    mov.l @r1, r0
.L_0604B9B4:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x04_slot_1_0604BA74, r8
    mov.l @r8, r0
    jsr @r0
    mov #0xE, r4
    mov.l .L_x01_slot_16_0604BA88, r1
    mov r9, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1A, r4
    mov.l .L_main_VAR_060218E0_0604BA78, r1
    mov.l @r1, r2
    mov.w .L_wpool_0604BA54, r0
    mov.w .L_wpool_0604BA5C, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x04_slot_138_0604BA80, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604BA56, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf .L_0604B9F2
    mov.l .L_x04_slot_47_0604BA84, r1
    mov.w .L_wpool_0604BA5E, r4
    bra .L_0604B9F8
    mov.l @r1, r0
.L_0604B9F2:
    mov.l .L_x04_slot_47_0604BA84, r1
    mov.w .L_wpool_0604BA60, r4
    mov.l @r1, r0
.L_0604B9F8:
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_29_0604BA8C, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l .L_x04_slot_21_0604BA6C, r10
    mov.l @r10, r0
    mov.l .L_pool_0604BA90, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_1_0604BA74, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.w .L_wpool_0604BA62, r4
    mov.l .L_main_FUN_06015A90_0604BA68, r9
    jsr @r9
    nop
    mov.l @r8, r0
    jsr @r0
    mov #0x6, r4
    mov.w .L_wpool_0604BA64, r4
    jsr @r9
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1E, r4
    mov.l .L_x04_slot_47_0604BA84, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604BA94, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604BA52:
    .2byte 0x009F
.L_wpool_0604BA54:
    .2byte 0x00EC
.L_wpool_0604BA56:
    .2byte 0x00FF
.L_wpool_0604BA58:
    .2byte 0xFA50
.L_wpool_0604BA5A:
    .2byte 0x05B0
.L_wpool_0604BA5C:
    .2byte 0x6400
.L_wpool_0604BA5E:
    .2byte 0x1DDD
.L_wpool_0604BA60:
    .2byte 0xE223
.L_wpool_0604BA62:
    .2byte 0x009E
.L_wpool_0604BA64:
    .2byte 0x00A0
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604BA68:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604BA6C:
    .4byte x04_slot_21
.L_pool_0604BA70:
    .4byte 0x00010000
.L_x04_slot_1_0604BA74:
    .4byte x04_slot_1
.L_main_VAR_060218E0_0604BA78:
    .4byte main_VAR_060218E0
.L_pool_0604BA7C:
    .4byte 0x0000A000
.L_x04_slot_138_0604BA80:
    .4byte x04_slot_138
.L_x04_slot_47_0604BA84:
    .4byte x04_slot_47
.L_x01_slot_16_0604BA88:
    .4byte x01_slot_16
.L_x01_slot_29_0604BA8C:
    .4byte x01_slot_29
.L_pool_0604BA90:
    .4byte 0x00030000
.L_x03_slot_25_0604BA94:
    .4byte x03_slot_25
