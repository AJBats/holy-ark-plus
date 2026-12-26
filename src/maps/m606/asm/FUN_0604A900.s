/* FUN_0604A900: the disc's 0604A900-0604AA0F */
    .global FUN_0604A900
FUN_0604A900:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_06015A90_0604A9D0, r1
    jsr @r1
    mov #0x24, r4
    mov.l .L_x04_slot_11_0604A9D4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B6C8_0604A9D8, r4
    jsr @r0
    nop
    mov.l .L_x04_slot_14_0604A9DC, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B738_0604A9E0, r4
    jsr @r0
    nop
    mov.l .L_x01_slot_43_0604A9E4, r1
    mov.l @r1, r0
    mov.l .L_DAT_0604B71C_0604A9E8, r4
    jsr @r0
    nop
    mov #0x0, r2
    mov #0x4, r6
    mov.l .L_VAR_0604B950_0604A9EC, r7
    mov #0x0, r3
    mov r2, r1
.L_0604A936:
    add r1, r1
    add r7, r1
    mov.w r3, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_0604A936
    mov r2, r1
    mov.l .L_x01_slot_16_0604A9F0, r8
    mov.l .L_DAT_0604B584_0604A9F4, r9
    mov.w .L_wpool_0604A9BE, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A9C0, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A9C2, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov.w .L_wpool_0604A9C4, r4
    mov.l @r8, r0
    jsr @r0
    mov r9, r5
    mov r9, r5
    mov.l @r8, r0
    jsr @r0
    mov #0x3, r4
    mov.l .L_x04_slot_138_0604A9F8, r1
    mov.w .L_wpool_0604A9C6, r8
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_0604A9B4
    mov.l .L_x04_slot_140_0604A9FC, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x04_slot_139_0604AA00, r1
    mov.l @r1, r0
    mov.w .L_wpool_0604A9C8, r4
    jsr @r0
    nop
    mov.l .L_main_VAR_06021874_0604AA04, r2
    mov.w .L_wpool_0604A9CA, r1
    mov.w r1, @r2
    mov.l .L_main_VAR_060214C8_0604AA08, r3
    mov.w @r3, r2
    mov.l .L_main_VAR_060218E0_0604AA0C, r1
    mov.l @r1, r1
    mov.w .L_wpool_0604A9CC, r0
    mov.l @(r0, r1), r1
    mov r2, r10
    sub r1, r10
    mov r10, r1
    add r1, r1
    sub r1, r2
    mov.w r2, @r3
.L_0604A9B4:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A9BE:
    .2byte 0x03D3
.L_wpool_0604A9C0:
    .2byte 0x03D4
.L_wpool_0604A9C2:
    .2byte 0x03D5
.L_wpool_0604A9C4:
    .2byte 0x03D6
.L_wpool_0604A9C6:
    .2byte 0x027D
.L_wpool_0604A9C8:
    .2byte 0x00FF
.L_wpool_0604A9CA:
    .2byte 0x8000
.L_wpool_0604A9CC:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_main_FUN_06015A90_0604A9D0:
    .4byte main_FUN_06015A90
.L_x04_slot_11_0604A9D4:
    .4byte x04_slot_11
.L_DAT_0604B6C8_0604A9D8:
    .4byte DAT_0604B6C8
.L_x04_slot_14_0604A9DC:
    .4byte x04_slot_14
.L_DAT_0604B738_0604A9E0:
    .4byte DAT_0604B738
.L_x01_slot_43_0604A9E4:
    .4byte x01_slot_43
.L_DAT_0604B71C_0604A9E8:
    .4byte DAT_0604B71C
.L_VAR_0604B950_0604A9EC:
    .4byte VAR_0604B950
.L_x01_slot_16_0604A9F0:
    .4byte x01_slot_16
.L_DAT_0604B584_0604A9F4:
    .4byte DAT_0604B584
.L_x04_slot_138_0604A9F8:
    .4byte x04_slot_138
.L_x04_slot_140_0604A9FC:
    .4byte x04_slot_140
.L_x04_slot_139_0604AA00:
    .4byte x04_slot_139
.L_main_VAR_06021874_0604AA04:
    .4byte main_VAR_06021874
.L_main_VAR_060214C8_0604AA08:
    .4byte main_VAR_060214C8
.L_main_VAR_060218E0_0604AA0C:
    .4byte main_VAR_060218E0
