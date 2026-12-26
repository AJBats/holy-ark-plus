/* FUN_06076EC0: the disc's 06076EC0-0607702F */
    .global FUN_06076EC0
FUN_06076EC0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x8, r15
    exts.w r4, r4
    mov.l r4, @r15
    exts.w r5, r5
    mov.l r5, @(4, r15)
    mov.l .L_VAR_0607B7F0_06076FF4, r1
    mov.w @r1, r1
    mov #0x0, r12
    cmp/ge r1, r12
    bt/s .L_06076FDE
    mov r12, r2
    mov.l .L_x04_slot_147_06076FF8, r14
    mov.l .L_VAR_06079BE0_06076FFC, r13
.L_06076EEA:
    add r2, r2
    mov.l .L_VAR_0607B800_06077000, r1
    mov r2, r10
    add r1, r10
    mov.w @r10, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r13), r4
    mov.l @r14, r0
    jsr @r0
    nop
    mov.w @r0, r1
    extu.w r1, r1
    tst r1, r1
    bt/s .L_06076FD0
    mov r12, r1
    mov.w @r10, r1
    mov #0x2, r5
    mov r1, r0
    add r0, r0
    mov.w @(r0, r13), r1
    mov.l .L_FUN_0606DD88_06077004, r3
    mov r1, r11
    jsr @r3
    mov r11, r4
    mov.w @r10, r1
    mov r1, r0
    add r0, r0
    mov.w @(r0, r13), r4
    mov.l @r14, r0
    jsr @r0
    nop
    mov.w @r0, r2
    mov #0x3, r1
    mulu.w r1, r2
    sts macl, r4
    mov r4, r9
    shlr2 r9
    mov #0x5, r5
    mov.l .L_FUN_0606DD88_06077004, r3
    jsr @r3
    mov r9, r4
    mov.l .L_VAR_0607B820_06077008, r3
    mov.l @r3, r1
    add #0x27, r1
    mov.l .L_main_VAR_060262C0_0607700C, r3
    mov.l r1, @r3
    mov.l .L_x04_slot_9_06077010, r1
    mov.l @r1, r0
    mov.l @(4, r15), r4
    jsr @r0
    mov #0x1, r5
    mov.l .L_FUN_0606EF80_06077014, r0
    jsr @r0
    mov #0x0, r4
    exts.w r0, r8
    mov.l .L_x04_slot_8_06077018, r1
    mov.l @r1, r0
    jsr @r0
    nop
    tst r8, r8
    bf/s .L_06076FBA
    mov.l @r15, r0
    mov.l .L_VAR_06079B60_0607701C, r1
    add r0, r0
    mov.w @(r0, r1), r4
    mov.l .L_x04_slot_134_06077020, r2
    mov.l @r2, r0
    jsr @r0
    mov.w @r10, r5
    mov.l .L_x04_slot_126_06077024, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l @r14, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r0
    and #0x8, r0
    tst r0, r0
    bf/s .L_06076FA8
    mov #0x1, r6
    mov.l @r14, r0
    jsr @r0
    mov r11, r4
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r0
    and #0x10, r0
    tst r0, r0
    bt/s .L_06076FD0
    mov r12, r1
    mov #0x1, r6
.L_06076FA8:
    mov.w @r10, r1
    mov #0x65, r4
    mov r1, r0
    add r0, r0
    mov.l .L_FUN_0607849C_06077028, r1
    jsr @r1
    mov.w @(r0, r13), r5
    bra .L_06076FD0
    mov r12, r1
.L_06076FBA:
    mov.l .L_VAR_0607B820_06077008, r3
    mov.l @r3, r1
    add #0x10, r1
    mov.l .L_main_VAR_060262C0_0607700C, r3
    mov.l r1, @r3
    mov.l .L_x04_slot_10_0607702C, r1
    mov.l @r1, r0
    mov.l @(4, r15), r4
    jsr @r0
    mov #0x1, r5
    mov r12, r1
.L_06076FD0:
    add #0x1, r1
    exts.w r1, r12
    mov.l .L_VAR_0607B7F0_06076FF4, r1
    mov.w @r1, r1
    cmp/ge r1, r12
    bf/s .L_06076EEA
    mov r12, r2
.L_06076FDE:
    add #0x8, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_VAR_0607B7F0_06076FF4:
    .4byte VAR_0607B7F0
.L_x04_slot_147_06076FF8:
    .4byte x04_slot_147
.L_VAR_06079BE0_06076FFC:
    .4byte VAR_06079BE0
.L_VAR_0607B800_06077000:
    .4byte VAR_0607B800
.L_FUN_0606DD88_06077004:
    .4byte FUN_0606DD88
.L_VAR_0607B820_06077008:
    .4byte VAR_0607B820
.L_main_VAR_060262C0_0607700C:
    .4byte main_VAR_060262C0
.L_x04_slot_9_06077010:
    .4byte x04_slot_9
.L_FUN_0606EF80_06077014:
    .4byte FUN_0606EF80
.L_x04_slot_8_06077018:
    .4byte x04_slot_8
.L_VAR_06079B60_0607701C:
    .4byte VAR_06079B60
.L_x04_slot_134_06077020:
    .4byte x04_slot_134
.L_x04_slot_126_06077024:
    .4byte x04_slot_126
.L_FUN_0607849C_06077028:
    .4byte FUN_0607849C
.L_x04_slot_10_0607702C:
    .4byte x04_slot_10
