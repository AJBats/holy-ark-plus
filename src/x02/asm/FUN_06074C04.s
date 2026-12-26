/* FUN_06074C04: the disc's 06074C04-06074D3F */
    .global FUN_06074C04
FUN_06074C04:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    exts.w r4, r10
    exts.w r5, r3
    exts.w r6, r14
    exts.w r7, r7
    mov.l r7, @(8, r15)
    mov r10, r2
    shll2 r2
    mov.l .L_VAR_0607B7B0_06074D18, r1
    mov r2, r12
    add r1, r12
    mov.l @(44, r15), r13
    mov.l .L_main_VAR_060218A0_06074D1C, r1
    mov.b @r1, r1
    mov.l .L_DAT_06079220_06074D20, r11
    extu.b r1, r1
    tst r1, r1
    bf/s .L_06074C3C
    mov.l @r12, r9
    mov.l .L_DAT_060792AC_06074D24, r11
.L_06074C3C:
    mov #0x7, r0
    and r0, r3
    mov.l .L_VAR_0607C000_06074D28, r8
    mov r3, r2
    shll2 r2
    mov.l .L_dungeon_slot_0_06074D2C, r1
    mov r2, r0
    mov.l @(r0, r1), r4
    mov.l .L_main_FUN_06014588_06074D30, r0
    jsr @r0
    mov r8, r5
    mov.w .L_wpool_06074D0A, r1
    mov r10, r4
    add r1, r4
    extu.w r4, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l r8, @-r15
    mov #0x1, r7
    mov #0x40, r6
    mov.l .L_main_FUN_06016600_06074D34, r0
    jsr @r0
    mov #0x38, r5
    tst r9, r9
    bf/s .L_06074C84
    add #0x8, r15
    mov.l .L_x03_slot_90_06074D38, r2
    mov.w .L_wpool_06074D0A, r1
    mov r10, r4
    add r1, r4
    mov.l @r2, r0
    movt r6
    jsr @r0
    mov r15, r5
    mov r0, r9
    mov.l r9, @r12
.L_06074C84:
    mov r9, r3
    add #0x50, r3
    mov r9, r7
    add #0x54, r7
    mov.w .L_wpool_06074D0C, r1
    add r14, r1
    mov #0x1C, r2
    mul.l r2, r13
    mov.l @r3, r6
    shll16 r1
    mov.l @r7, r5
    sts macl, r2
    add r2, r1
    mov.l r1, @r3
    mov.l @(8, r15), r1
    mov r13, r2
    add #-0x70, r1
    shll16 r1
    shll2 r2
    add r2, r2
    shll2 r2
    add r1, r2
    mov.l r2, @r7
    mov.l @r3, r1
    cmp/eq r1, r6
    bf/s .L_06074CBE
    cmp/eq r2, r5
    bf .L_06074CBE
    mov.l .L_DAT_060792AC_06074D24, r11
.L_06074CBE:
    mov.w .L_wpool_06074D0E, r0
    mov.l r11, @(r0, r9)
    mov.w .L_wpool_06074D10, r0
    mov #0x0, r1
    mov.w r1, @(r0, r9)
    mov r9, r3
    add #0x4A, r3
    mov r10, r1
    shll8 r1
    mov.w .L_wpool_06074D12, r2
    add r2, r1
    mov.w r1, @r3
    mov r9, r2
    add #0x48, r2
    mov.w .L_wpool_06074D14, r1
    mov.w r1, @r2
    mov r9, r1
    add #0x5C, r1
    mov.l r13, @r1
    mov r9, r1
    add #0x60, r1
    mov.l r13, @r1
    mov.l .L_x03_slot_92_06074D3C, r1
    mov #0x40, r6
    mov #0x38, r5
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06074D0A:
    .2byte 0x0122
.L_wpool_06074D0C:
    .2byte 0xFF58
.L_wpool_06074D0E:
    .2byte 0x0084
.L_wpool_06074D10:
    .2byte 0x0088
.L_wpool_06074D12:
    .2byte 0x0400
.L_wpool_06074D14:
    .2byte 0x0CA8
    .2byte 0x0000
    .balign 4
.L_VAR_0607B7B0_06074D18:
    .4byte VAR_0607B7B0
.L_main_VAR_060218A0_06074D1C:
    .4byte main_VAR_060218A0
.L_DAT_06079220_06074D20:
    .4byte DAT_06079220
.L_DAT_060792AC_06074D24:
    .4byte DAT_060792AC
.L_VAR_0607C000_06074D28:
    .4byte VAR_0607C000
.L_dungeon_slot_0_06074D2C:
    .4byte dungeon_slot_0
.L_main_FUN_06014588_06074D30:
    .4byte main_FUN_06014588
.L_main_FUN_06016600_06074D34:
    .4byte main_FUN_06016600
.L_x03_slot_90_06074D38:
    .4byte x03_slot_90
.L_x03_slot_92_06074D3C:
    .4byte x03_slot_92
