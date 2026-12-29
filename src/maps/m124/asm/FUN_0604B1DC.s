/* FUN_0604B1DC: the disc's 0604B1DC-0604B25B */
    .global FUN_0604B1DC
FUN_0604B1DC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov.l .L_x03_slot_114_0604B240, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    mov.l .L_x03_slot_25_0604B244, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x04_slot_1_0604B248, r9
    mov.l @r9, r0
    jsr @r0
    mov #0x2, r4
    mov.l .L_x01_slot_16_0604B24C, r1
    mov.l .L_DAT_0604BB40_0604B250, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0604B23A, r4
    mov.l .L_main_FUN_06015A90_0604B254, r8
    jsr @r8
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x5, r4
    mov.w .L_wpool_0604B23C, r4
    jsr @r8
    nop
    mov.l @r9, r0
    jsr @r0
    mov #0x1B, r4
    mov.l .L_x03_slot_78_0604B258, r1
    mov.l @r1, r0
    jsr @r0
    nop
    mov.l @r10, r0
    jsr @r0
    mov #0x8, r4
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B23A:
    .2byte 0x0090
.L_wpool_0604B23C:
    .2byte 0x00B4
    .2byte 0x0000
    .balign 4
.L_x03_slot_114_0604B240:
    .4byte x03_slot_114
.L_x03_slot_25_0604B244:
    .4byte x03_slot_25
.L_x04_slot_1_0604B248:
    .4byte x04_slot_1
.L_x01_slot_16_0604B24C:
    .4byte x01_slot_16
.L_DAT_0604BB40_0604B250:
    .4byte DAT_0604BB40
.L_main_FUN_06015A90_0604B254:
    .4byte main_FUN_06015A90
.L_x03_slot_78_0604B258:
    .4byte x03_slot_78
