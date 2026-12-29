/* FUN_060C3CD8: the disc's 060C3CD8-060C3F5F */
    .global FUN_060C3CD8
FUN_060C3CD8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    exts.w r4, r10
    exts.w r5, r11
    mov.l .L_x06_slot_7_060C3DFC, r1
    mov.l @r1, r0
    jsr @r0
    mov r10, r4
    exts.w r0, r13
    mov.l .L_VAR_060CBE45_060C3E00, r9
    mov.b @r9, r1
    tst r1, r1
    bt/s .L_060C3D00
    mov #0x0, r12
    mov #-0x3, r12
.L_060C3D00:
    mov.l .L_FUN_060C29BC_060C3E04, r0
    jsr @r0
    mov r11, r4
    tst r0, r0
    bt .L_060C3D0C
    mov #-0x2, r12
.L_060C3D0C:
    mov.l .L_DAT_060BA124_060C3E08, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r4
    mov.w .L_wpool_060C3DFA, r1
    mov.w @(r0, r1), r1
    cmp/gt r1, r13
    bf .L_060C3D1E
    mov #-0x1, r12
.L_060C3D1E:
    mov r12, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C3D4A
    mov r9, r1
    mov.l .L_DAT_060BA228_060C3E0C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x4B, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_060C3D38
    bra .L_060C3E58
    nop
.L_060C3D38:
    mov.l @r8, r0
    jsr @r0
    mov #0x4C, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060C3D4A
    mov r9, r1
    bra .L_060C3E58
    nop
.L_060C3D4A:
    add #-0x3, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_060C3D5E
    tst r12, r12
    bf/s .L_060C3D5E
    mov r9, r2
    add #0x25, r2
    mov #0x37, r1
    mov.w r1, @r2
.L_060C3D5E:
    mov.l .L_DAT_060BA228_060C3E0C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x4B, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_060C3DAC
    mov.l .L_x06_slot_5_060C3E10, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r5
    mov.l .L_FUN_060C36EC_060C3E14, r9
    jsr @r9
    mov #0x4C, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_0601F1B8_060C3E18, r1
    jsr @r1
    exts.w r0, r4
    mov r4, r5
    add #0x1, r5
    exts.w r5, r5
    jsr @r9
    mov #0x49, r4
    mov.l .L_VAR_060CBE6A_060C3E1C, r1
    mov.l .L_FUN_060C3780_060C3E20, r8
    mov.w @r1, r4
    jsr @r8
    mov #0x1E, r5
    mov r11, r5
    jsr @r9
    mov #0x53, r4
    mov #0x1E, r5
    jsr @r8
    mov #0x38, r4
    bra .L_060C3E58
    nop
.L_060C3DAC:
    mov.l @r8, r0
    jsr @r0
    mov #0x4C, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060C3E24
    mov r11, r5
    mov.l .L_x06_slot_5_060C3E10, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r5
    mov.l .L_FUN_060C36EC_060C3E14, r9
    jsr @r9
    mov #0x4C, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_0601F1B8_060C3E18, r1
    jsr @r1
    exts.w r0, r4
    mov r4, r5
    add #0x1, r5
    exts.w r5, r5
    jsr @r9
    mov #0x49, r4
    mov.l .L_VAR_060CBE6A_060C3E1C, r1
    mov.l .L_FUN_060C3780_060C3E20, r8
    mov.w @r1, r4
    jsr @r8
    mov #0x1E, r5
    mov r11, r5
    jsr @r9
    mov #0x53, r4
    mov #0x1E, r5
    jsr @r8
    mov #0x39, r4
    bra .L_060C3E58
    nop
.L_wpool_060C3DFA:
    .2byte 0x0082
    .balign 4
.L_x06_slot_7_060C3DFC:
    .4byte x06_slot_7
.L_VAR_060CBE45_060C3E00:
    .4byte VAR_060CBE45
.L_FUN_060C29BC_060C3E04:
    .4byte FUN_060C29BC
.L_DAT_060BA124_060C3E08:
    .4byte DAT_060BA124
.L_DAT_060BA228_060C3E0C:
    .4byte DAT_060BA228
.L_x06_slot_5_060C3E10:
    .4byte x06_slot_5
.L_FUN_060C36EC_060C3E14:
    .4byte FUN_060C36EC
.L_main_FUN_0601F1B8_060C3E18:
    .4byte main_FUN_0601F1B8
.L_VAR_060CBE6A_060C3E1C:
    .4byte VAR_060CBE6A
.L_FUN_060C3780_060C3E20:
    .4byte FUN_060C3780
.L_060C3E24:
    mov.l .L_FUN_060C36EC_060C3F34, r9
    jsr @r9
    mov #0x53, r4
    mov.l .L_x06_slot_5_060C3F38, r8
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    extu.b r0, r5
    jsr @r9
    mov #0x4C, r4
    mov.l @r8, r0
    jsr @r0
    mov r10, r4
    mov.l .L_main_FUN_0601F1B8_060C3F3C, r1
    jsr @r1
    exts.w r0, r4
    mov r4, r5
    add #0x1, r5
    exts.w r5, r5
    jsr @r9
    mov #0x49, r4
    mov.l .L_VAR_060CBE6A_060C3F40, r1
    mov.w @r1, r4
    mov.l .L_FUN_060C3780_060C3F44, r1
    jsr @r1
    mov #0x1E, r5
.L_060C3E58:
    mov.l .L_FUN_060C3708_060C3F48, r8
    mov r10, r6
    mov r11, r5
    jsr @r8
    mov #0x10, r4
    mov.l .L_FUN_060C36D8_060C3F4C, r1
    jsr @r1
    mov #0x48, r4
    tst r12, r12
    bt/s .L_060C3E74
    mov #0x0, r5
    mov.l .L_FUN_060C36EC_060C3F34, r1
    jsr @r1
    mov #0x14, r4
.L_060C3E74:
    mov r10, r6
    mov r11, r5
    jsr @r8
    mov #0x3E, r4
    mov r12, r0
    cmp/eq #-0x1, r0
    bf/s .L_060C3EBE
    cmp/eq #-0x2, r0
    mov.l .L_DAT_060BA228_060C3F50, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x4B, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060C3EA0
    mov.l @r8, r0
    jsr @r0
    mov #0x4C, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060C3EB4
    mov #0x1E, r5
.L_060C3EA0:
    mov.l .L_FUN_060C36EC_060C3F34, r1
    mov r11, r5
    jsr @r1
    mov #0x4B, r4
    mov.l .L_FUN_060C37B4_060C3F54, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x3A, r4
    bra .L_060C3F10
    nop
.L_060C3EB4:
    mov.l .L_FUN_060C37B4_060C3F54, r1
    jsr @r1
    mov #0x35, r4
    bra .L_060C3F10
    nop
.L_060C3EBE:
    bf/s .L_060C3ED2
    mov r12, r0
    mov.l .L_FUN_060C36EC_060C3F34, r1
    mov r11, r5
    jsr @r1
    mov #0x4B, r4
    mov.l .L_FUN_060C37B4_060C3F54, r1
    mov #0x1E, r5
    bra .L_060C3F02
    mov #0x36, r4
.L_060C3ED2:
    cmp/eq #-0x3, r0
    bf/s .L_060C3F08
    neg r13, r6
    mov.l .L_main_VAR_060218B6_060C3F58, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt .L_060C3EF2
    mov.l .L_DAT_060BA228_060C3F50, r1
    mov.l @r1, r0
    mov.w .L_wpool_060C3F30, r4
    jsr @r0
    nop
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060C3EFE
    mov #0x1E, r5
.L_060C3EF2:
    mov.l .L_FUN_060C3780_060C3F44, r1
    mov #0x1E, r5
    jsr @r1
    mov #0x3B, r4
    bra .L_060C3F10
    nop
.L_060C3EFE:
    mov.w .L_wpool_060C3F32, r4
    mov.l .L_FUN_060C3780_060C3F44, r1
.L_060C3F02:
    jsr @r1
    nop
    neg r13, r6
.L_060C3F08:
    exts.w r6, r6
    mov r11, r5
    jsr @r8
    mov #0x2E, r4
.L_060C3F10:
    mov.l .L_DAT_060BA230_060C3F5C, r8
    mov.l @r8, r0
    jsr @r0
    mov #0x4B, r4
    mov.l @r8, r0
    jsr @r0
    mov #0x4C, r4
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov r12, r0
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060C3F30:
    .2byte 0x0089
.L_wpool_060C3F32:
    .2byte 0x00F7
    .balign 4
.L_FUN_060C36EC_060C3F34:
    .4byte FUN_060C36EC
.L_x06_slot_5_060C3F38:
    .4byte x06_slot_5
.L_main_FUN_0601F1B8_060C3F3C:
    .4byte main_FUN_0601F1B8
.L_VAR_060CBE6A_060C3F40:
    .4byte VAR_060CBE6A
.L_FUN_060C3780_060C3F44:
    .4byte FUN_060C3780
.L_FUN_060C3708_060C3F48:
    .4byte FUN_060C3708
.L_FUN_060C36D8_060C3F4C:
    .4byte FUN_060C36D8
.L_DAT_060BA228_060C3F50:
    .4byte DAT_060BA228
.L_FUN_060C37B4_060C3F54:
    .4byte FUN_060C37B4
.L_main_VAR_060218B6_060C3F58:
    .4byte main_VAR_060218B6
.L_DAT_060BA230_060C3F5C:
    .4byte DAT_060BA230
