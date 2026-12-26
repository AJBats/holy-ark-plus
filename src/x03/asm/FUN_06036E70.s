/* FUN_06036E70: the disc's 06036E70-06036F97 */
    .global FUN_06036E70
FUN_06036E70:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r0
    exts.w r5, r10
    mov.l .L_DAT_0603C23C_06036F58, r2
    mov #0x0, r1
    mov.l r1, @r2
    mov.l .L_DAT_0603C240_06036F5C, r2
    mov #0x0, r1
    mov.w r1, @r2
    mov #0x0, r13
    mov.l .L_FUN_06030568_06036F60, r11
.L_06036E92:
    mov r0, r5
    jsr @r11
    mov r10, r4
    mov r0, r9
    mov.l .L_FUN_060307F8_06036F64, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06036EEC
    mov r10, r5
    mov.l .L_FUN_06036AE0_06036F68, r0
    jsr @r0
    mov r9, r4
    exts.w r0, r8
    tst r8, r8
    bt/s .L_06036ED6
    mov r9, r5
    mov.l .L_DAT_0603C23C_06036F58, r1
    mov.l r9, @r1
    mov.l .L_DAT_0603C240_06036F5C, r1
    mov.l .L_main_FUN_06015468_06036F6C, r0
    jsr @r0
    mov.w r8, @r1
    mov.l .L_x05_slot_2_06036F70, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov.l .L_x05_slot_3_06036F74, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    bra .L_06036EEC
    nop
.L_06036ED6:
    mov.l .L_FUN_060303A8_06036F78, r0
    jsr @r0
    mov r10, r4
    mov r0, r10
    mov r13, r1
    add #0x1, r1
    exts.w r1, r13
    mov #0x9, r1
    cmp/gt r1, r13
    bf/s .L_06036E92
    mov r9, r0
.L_06036EEC:
    mov.l .L_x04_slot_138_06036F7C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2C, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_06036F42
    mov #0x1A, r5
    mov.l .L_main_FUN_06016A1C_06036F80, r8
    jsr @r8
    mov #0x1, r4
    mov r0, r9
    mov.l .L_DAT_0603C240_06036F5C, r1
    mov.l .L_main_FUN_060082B4_06036F84, r10
    jsr @r10
    mov.w @r1, r4
    mov.l .L_main_FUN_060050EC_06036F88, r11
    mov r9, r5
    jsr @r11
    mov r0, r4
    mov #0x1A, r5
    jsr @r8
    mov #0x1, r4
    mov.l .L_DAT_06036E60_06036F8C, r4
    mov.l .L_main_FUN_060050D0_06036F90, r9
    jsr @r9
    mov r0, r5
    mov #0x1A, r5
    jsr @r8
    mov #0xA, r4
    mov r0, r12
    mov r13, r4
    jsr @r10
    add #0x1, r4
    mov r12, r5
    jsr @r11
    mov r0, r4
    mov #0x1A, r5
    jsr @r8
    mov #0xC, r4
    mov.l .L_DAT_06036E68_06036F94, r4
    jsr @r9
    mov r0, r5
.L_06036F42:
    lds.l @r15+, pr
    mov.l .L_DAT_0603C240_06036F5C, r1
    mov.w @r1, r0
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_0603C23C_06036F58:
    .4byte DAT_0603C23C
.L_DAT_0603C240_06036F5C:
    .4byte DAT_0603C240
.L_FUN_06030568_06036F60:
    .4byte FUN_06030568
.L_FUN_060307F8_06036F64:
    .4byte FUN_060307F8
.L_FUN_06036AE0_06036F68:
    .4byte FUN_06036AE0
.L_main_FUN_06015468_06036F6C:
    .4byte main_FUN_06015468
.L_x05_slot_2_06036F70:
    .4byte x05_slot_2
.L_x05_slot_3_06036F74:
    .4byte x05_slot_3
.L_FUN_060303A8_06036F78:
    .4byte FUN_060303A8
.L_x04_slot_138_06036F7C:
    .4byte x04_slot_138
.L_main_FUN_06016A1C_06036F80:
    .4byte main_FUN_06016A1C
.L_main_FUN_060082B4_06036F84:
    .4byte main_FUN_060082B4
.L_main_FUN_060050EC_06036F88:
    .4byte main_FUN_060050EC
.L_DAT_06036E60_06036F8C:
    .4byte DAT_06036E60
.L_main_FUN_060050D0_06036F90:
    .4byte main_FUN_060050D0
.L_DAT_06036E68_06036F94:
    .4byte DAT_06036E68
