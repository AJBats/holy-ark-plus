/* FUN_0604BBC0: the disc's 0604BBC0-0604BC6F */
    .global FUN_0604BBC0
FUN_0604BBC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r10
    mov r5, r13
    mov r6, r9
    mov r7, r11
    exts.w r10, r10
    exts.w r9, r9
    mov.l .L_x04_slot_39_0604BC50, r1
    shll16 r11
    mov r9, r6
    add #-0x28, r6
    shll16 r6
    shll16 r13
    mov #0x0, r12
    mov.l r12, @-r15
    mov r11, r7
    mov r13, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_25_0604BC54, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_40_0604BC58, r1
    mov.l .L_pool_0604BC5C, r6
    mov.l r12, @-r15
    mov #0x0, r7
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_45_0604BC60, r1
    mov #0x0, r5
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x0, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x8, r4
    mov.l .L_x01_slot_4_0604BC64, r1
    shll16 r9
    mov r15, r7
    add #0x8, r7
    mov r11, r6
    mov r9, r5
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_main_VAR_06021880_0604BC68, r1
    mov.l r0, @(44, r1)
    add #0x8, r15
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_x04_slot_39_0604BC50:
    .4byte x04_slot_39
.L_x03_slot_25_0604BC54:
    .4byte x03_slot_25
.L_x04_slot_40_0604BC58:
    .4byte x04_slot_40
.L_pool_0604BC5C:
    .4byte 0x00280000
.L_x04_slot_45_0604BC60:
    .4byte x04_slot_45
.L_x01_slot_4_0604BC64:
    .4byte x01_slot_4
.L_main_VAR_06021880_0604BC68:
    .4byte main_VAR_06021880
.L_0604BC6C:
    rts
    nop
