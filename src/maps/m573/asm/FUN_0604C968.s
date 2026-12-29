/* FUN_0604C968: the disc's 0604C968-0604CAA7
 * Nothing in the program leads here. */
    .global FUN_0604C968
FUN_0604C968:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_0604CA68, r0
    jsr @r0
    add #-0xC, r15
    mov.l .L_main_VAR_060218BA_0604CA6C, r1
    mov.w @r1, r2
    exts.w r2, r1
    tst r1, r1
    bt .L_0604C9A0
    mov.w .L_wpool_0604CA60, r3
    add r3, r1
    cmp/pl r1
    bf/s .L_0604C994
    mov r2, r1
    bra .L_0604C998
    add r3, r1
.L_0604C994:
    mov.w .L_wpool_0604CA62, r1
    sub r2, r1
.L_0604C998:
    exts.w r1, r4
    mov.l .L_main_FUN_060040A0_0604CA70, r1
    jsr @r1
    nop
.L_0604C9A0:
    mov.l .L_pool_0604CA74, r6
    mov.l .L_main_FUN_06005254_0604CA78, r0
    mov r15, r7
    mov #0x0, r5
    jsr @r0
    mov #0x0, r4
    mov.l .L_main_FUN_060041C4_0604CA7C, r0
    jsr @r0
    mov #0x0, r11
    mov.l .L_main_VAR_060218AC_0604CA80, r12
    mov.l @r12, r2
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov.l .L_x04_slot_39_0604CA84, r13
    mov.l @(8, r15), r1
    mov.w @r2, r5
    swap.w r1, r1
    exts.w r1, r1
    add r1, r7
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    mov #0x0, r4
    mov.l @(4, r15), r1
    shll16 r7
    swap.w r1, r1
    exts.w r1, r1
    add r1, r6
    mov.w @r15, r1
    shll16 r6
    add r1, r5
    mov.l r11, @-r15
    mov.l @r13, r0
    jsr @r0
    shll16 r5
    mov.l .L_x03_slot_25_0604CA88, r10
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x04_slot_21_0604CA8C, r9
    mov.l @r9, r0
    mov.l .L_pool_0604CA90, r4
    jsr @r0
    nop
    mov.w .L_wpool_0604CA64, r4
    mov.l .L_main_FUN_06015A90_0604CA94, r1
    jsr @r1
    nop
    mov.l .L_x04_slot_19_0604CA98, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l .L_x04_slot_1_0604CA9C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x1, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r4
    mov.l .L_x03_slot_27_0604CAA0, r1
    mov.l @r1, r0
    mov.l .L_pool_0604CAA4, r4
    jsr @r0
    nop
    mov.l @r12, r2
    mov r2, r1
    add #0x4, r1
    mov.w @r1, r7
    mov #0x0, r4
    mov.w @r2, r5
    mov r2, r1
    add #0x2, r1
    mov.w @r1, r6
    shll16 r7
    shll16 r6
    mov.l r11, @-r15
    mov.l @r13, r0
    jsr @r0
    shll16 r5
    mov.l @r10, r0
    jsr @r0
    mov #0x0, r4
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
.L_wpool_0604CA60:
    .2byte 0xC000
.L_wpool_0604CA62:
    .2byte 0x4000
.L_wpool_0604CA64:
    .2byte 0x0099
    .2byte 0x0000
    .balign 4
.L_main_FUN_060041E2_0604CA68:
    .4byte main_FUN_060041E2
.L_main_VAR_060218BA_0604CA6C:
    .4byte main_VAR_060218BA
.L_main_FUN_060040A0_0604CA70:
    .4byte main_FUN_060040A0
.L_pool_0604CA74:
    .4byte 0x00DC0000
.L_main_FUN_06005254_0604CA78:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_0604CA7C:
    .4byte main_FUN_060041C4
.L_main_VAR_060218AC_0604CA80:
    .4byte main_VAR_060218AC
.L_x04_slot_39_0604CA84:
    .4byte x04_slot_39
.L_x03_slot_25_0604CA88:
    .4byte x03_slot_25
.L_x04_slot_21_0604CA8C:
    .4byte x04_slot_21
.L_pool_0604CA90:
    .4byte 0x00020000
.L_main_FUN_06015A90_0604CA94:
    .4byte main_FUN_06015A90
.L_x04_slot_19_0604CA98:
    .4byte x04_slot_19
.L_x04_slot_1_0604CA9C:
    .4byte x04_slot_1
.L_x03_slot_27_0604CAA0:
    .4byte x03_slot_27
.L_pool_0604CAA4:
    .4byte 0x00080000
