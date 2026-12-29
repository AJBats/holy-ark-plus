/* FUN_0604AEEC: the disc's 0604AEEC-0604AFD7
 * Nothing in the program leads here. */
    .global FUN_0604AEEC
FUN_0604AEEC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r9
    exts.w r5, r8
    mov.l .L_x03_slot_22_0604AFA0, r1
    mov.l @r1, r1
    mov #0x0, r4
    jsr @r1
    mov.l r1, @r15
    mov.w .L_wpool_0604AF9C, r4
    mov.l .L_main_FUN_06015A90_0604AFA4, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_21_0604AFA8, r1
    mov.l @r1, r1
    mov.l .L_pool_0604AFAC, r4
    jsr @r1
    mov.l r1, @r15
    mov r8, r0
    cmp/eq #0x1, r0
    bt/s .L_0604AF22
    cmp/eq #0x2, r0
    bt .L_0604AF2A
    bra .L_0604AF34
    nop
.L_0604AF22:
    mov.l .L_x01_slot_16_0604AFB0, r1
    mov.l .L_DAT_0604B9E8_0604AFB4, r5
    bra .L_0604AF30
    mov.l @r1, r0
.L_0604AF2A:
    mov.l .L_x01_slot_16_0604AFB0, r1
    mov.l .L_DAT_0604BA38_0604AFB8, r5
    mov.l @r1, r0
.L_0604AF30:
    jsr @r0
    mov r9, r4
.L_0604AF34:
    mov.l .L_x03_slot_122_0604AFBC, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov r0, r8
    mov.l .L_x04_slot_39_0604AFC0, r2
    mov r8, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r8, r5
    mov r8, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l @r2, r0
    jsr @r0
    shll16 r5
    mov.l .L_main_VAR_06021710_0604AFC4, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604AF9E, r0
    mov.w @(r0, r1), r4
    mov.l .L_x03_slot_118_0604AFC8, r2
    mov.l @r2, r0
    jsr @r0
    mov r8, r5
    mov.l .L_main_VAR_06021880_0604AFCC, r1
    mov.l r8, @(44, r1)
    mov.l .L_x03_slot_25_0604AFD0, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_1_0604AFD4, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_21_0604AFA8, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x14, r4
    add #0x4, r15
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604AF9C:
    .2byte 0x008F
.L_wpool_0604AF9E:
    .2byte 0x00DC
    .balign 4
.L_x03_slot_22_0604AFA0:
    .4byte x03_slot_22
.L_main_FUN_06015A90_0604AFA4:
    .4byte main_FUN_06015A90
.L_x04_slot_21_0604AFA8:
    .4byte x04_slot_21
.L_pool_0604AFAC:
    .4byte 0x00020000
.L_x01_slot_16_0604AFB0:
    .4byte x01_slot_16
.L_DAT_0604B9E8_0604AFB4:
    .4byte DAT_0604B9E8
.L_DAT_0604BA38_0604AFB8:
    .4byte DAT_0604BA38
.L_x03_slot_122_0604AFBC:
    .4byte x03_slot_122
.L_x04_slot_39_0604AFC0:
    .4byte x04_slot_39
.L_main_VAR_06021710_0604AFC4:
    .4byte main_VAR_06021710
.L_x03_slot_118_0604AFC8:
    .4byte x03_slot_118
.L_main_VAR_06021880_0604AFCC:
    .4byte main_VAR_06021880
.L_x03_slot_25_0604AFD0:
    .4byte x03_slot_25
.L_x04_slot_1_0604AFD4:
    .4byte x04_slot_1
