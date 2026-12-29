/* FUN_0604AA88: the disc's 0604AA88-0604AB77 */
    .global FUN_0604AA88
FUN_0604AA88:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604AB38, r1
    jsr @r1
    mov #0x5, r4
    mov.l .L_x04_slot_11_0604AB3C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B7B4_0604AB40, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604AB44, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B860_0604AB48, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604AB4C, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B7EC_0604AB50, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_138_0604AB54, r9
    mov.l @r9, r0
    mov.w .L_wpool_0604AB2E, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AAF6
    mov.l .L_main_FUN_06014E38_0604AB58, r1
    jsr @r1
    mov #0x1, r4
    mov.l .L_x01_slot_16_0604AB5C, r1
    mov.l .L_DAT_0604B840_0604AB60, r5
    mov.l @r1, r0
    mov.w .L_wpool_0604AB30, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_18_0604AB64, r8
    mov #0x0, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov #0x3, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov #0x5, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x2, r4
    mov #0x8, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x3, r4
.L_0604AAF6:
    mov.l @r9, r0
    mov.w .L_wpool_0604AB32, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt .L_0604AB26
    mov.l @r9, r0
    mov.w .L_wpool_0604AB34, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bf/s .L_0604AB26
    movt r2
    mov.l .L_x04_slot_39_0604AB68, r1
    mov.l .L_pool_0604AB6C, r7
    mov.l .L_pool_0604AB70, r6
    mov.l .L_pool_0604AB74, r5
    mov.l r2, @-r15
    mov.l @r1, r0
    jsr @r0
    mov #0x9, r4
    add #0x4, r15
.L_0604AB26:
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AB2E:
    .2byte 0x023F
.L_wpool_0604AB30:
    .2byte 0x0178
.L_wpool_0604AB32:
    .2byte 0x0237
.L_wpool_0604AB34:
    .2byte 0x0234
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604AB38:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604AB3C:
    .4byte x04_slot_11
.L_DAT_0604B7B4_0604AB40:
    .4byte DAT_0604B7B4
.L_x04_slot_14_0604AB44:
    .4byte x04_slot_14
.L_DAT_0604B860_0604AB48:
    .4byte DAT_0604B860
.L_x01_slot_43_0604AB4C:
    .4byte x01_slot_43
.L_DAT_0604B7EC_0604AB50:
    .4byte DAT_0604B7EC
.L_x04_slot_138_0604AB54:
    .4byte x04_slot_138
.L_main_FUN_06014E38_0604AB58:
    .4byte main_FUN_06014E38
.L_x01_slot_16_0604AB5C:
    .4byte x01_slot_16
.L_DAT_0604B840_0604AB60:
    .4byte DAT_0604B840
.L_x01_slot_18_0604AB64:
    .4byte x01_slot_18
.L_x04_slot_39_0604AB68:
    .4byte x04_slot_39
.L_pool_0604AB6C:
    .4byte 0xFD580000
.L_pool_0604AB70:
    .4byte 0x00960000
.L_pool_0604AB74:
    .4byte 0x00280000
