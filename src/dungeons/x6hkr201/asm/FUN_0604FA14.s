/* FUN_0604FA14: the disc's 0604FA14-0604FAAF */
    .global FUN_0604FA14
FUN_0604FA14:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r8
    mov.l .L_x03_slot_19_0604FA90, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r9
    mov.l .L_main_FUN_060041F6_0604FA94, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_0604FA88, r0
    mov.w @(r0, r9), r4
    mov.l .L_main_FUN_060040A0_0604FA98, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_0604FA9C, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r8, r8
    mov r0, r4
    shll2 r4
    mov.l .L_main_FUN_06005254_0604FAA0, r0
    mov r15, r7
    mov #0x0, r6
    jsr @r0
    mov #0x0, r5
    mov.l .L_x01_slot_4_0604FAA4, r2
    mov.w .L_wpool_0604FA8A, r0
    mov.l @(r0, r9), r6
    mov r15, r7
    mov.l @(8, r15), r1
    mov.w .L_wpool_0604FA8C, r0
    mov.l @(r0, r9), r5
    add r1, r6
    mov.l @(4, r15), r1
    mov.w .L_wpool_0604FA8E, r0
    mov.l @(r0, r9), r4
    add r1, r5
    mov.l @r15, r1
    add #0xC, r7
    mov.l @r2, r0
    jsr @r0
    add r1, r4
    mov.l .L_DAT_0605088C_0604FAA8, r7
    mov.l .L_FUN_0604E3E8_0604FAAC, r0
    mov r15, r6
    mov r8, r5
    jsr @r0
    mov #0x59, r4
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604FA88:
    .2byte 0x00DC
.L_wpool_0604FA8A:
    .2byte 0x00B4
.L_wpool_0604FA8C:
    .2byte 0x00B0
.L_wpool_0604FA8E:
    .2byte 0x00AC
    .balign 4
.L_x03_slot_19_0604FA90:
    .4byte x03_slot_19
.L_main_FUN_060041F6_0604FA94:
    .4byte main_FUN_060041F6
.L_main_FUN_060040A0_0604FA98:
    .4byte main_FUN_060040A0
.L_x01_slot_3_0604FA9C:
    .4byte x01_slot_3
.L_main_FUN_06005254_0604FAA0:
    .4byte main_FUN_06005254
.L_x01_slot_4_0604FAA4:
    .4byte x01_slot_4
.L_DAT_0605088C_0604FAA8:
    .4byte DAT_0605088C
.L_FUN_0604E3E8_0604FAAC:
    .4byte FUN_0604E3E8
