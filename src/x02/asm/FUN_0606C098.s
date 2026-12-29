/* FUN_0606C098: the disc's 0606C098-0606C1EB */
    .global FUN_0606C098
FUN_0606C098:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l @(44, r15), r8
    exts.w r4, r4
    mov r4, r10
    exts.w r5, r5
    mov r5, r11
    exts.w r6, r6
    mov r6, r13
    exts.w r7, r7
    mov r7, r12
    mov r10, r2
    shll2 r2
    add r2, r2
    mov r13, r1
    shll2 r1
    mov.w .L_wpool_0606C1C6, r3
    add r3, r1
    add r1, r2
    shll16 r2
    mov.l r2, @r15
    mov r11, r2
    shll2 r2
    add r2, r2
    mov r12, r1
    shll2 r1
    add #-0x70, r1
    add r1, r2
    shll16 r2
    mov.l r2, @(4, r15)
    mov #0x0, r1
    mov.l r1, @(8, r15)
    mov #0x0, r9
    mov r12, r5
    mov.l .L_FUN_0606BD84_0606C1D0, r0
    jsr @r0
    mov r13, r4
    cmp/eq #-0x1, r0
    bf/s .L_0606C0FA
    mov r0, r14
    bra .L_0606C1B2
    mov #-0x1, r0
.L_0606C0FA:
    mov #0x24, r1
    mul.l r1, r14
    mov.l .L_VAR_0607ABA0_0606C1D4, r2
    sts macl, r4
    add r2, r4
    mov r4, r2
    add #0x14, r2
    mov #0x1, r1
    mov.w r1, @r2
    mov.w r10, @r4
    mov r4, r1
    add #0x2, r1
    mov.w r11, @r1
    mov r4, r1
    add #0x16, r1
    mov.w r8, @r1
    mov.l .L_FUN_0606C078_0606C1D8, r1
    jsr @r1
    mov r8, r5
    tst r8, r8
    bt/s .L_0606C1A4
    mov r15, r5
    mov.l .L_x03_slot_90_0606C1DC, r1
    mov.l .L_DAT_06078E24_0606C1E0, r6
    mov.l @r1, r0
    jsr @r0
    mov #0x1, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_0606C1A4
    mov r9, r2
    add #0x4A, r2
    mov.l .L_main_VAR_0602189C_0606C1E4, r8
    mov r9, r11
    add #0x45, r11
    mov r9, r10
    add #0x4E, r10
    mov r12, r6
    shll2 r6
    add r6, r6
    mov r13, r5
    mov.w @r8, r1
    shll2 r5
    add r5, r5
    mov.w r1, @r2
    mov r9, r2
    add #0x44, r2
    mov #0x1, r1
    mov.b r1, @r2
    mov #0x3, r1
    mov.b r1, @r11
    mov #0x4, r1
    mov.w r1, @r10
    mov.l .L_x03_slot_92_0606C1E8, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    add #-0x1, r8
    mov.b @r8, r1
    extu.b r1, r1
    tst r1, r1
    bt/s .L_0606C182
    mov r1, r0
    cmp/eq #0x1, r0
    bt/s .L_0606C19A
    mov r9, r2
    bra .L_0606C1A0
    add #0x48, r2
.L_0606C182:
    mov #0x7, r1
    mov.b r1, @r11
    mov #0x2, r1
    mov.w r1, @r10
    mov r9, r2
    add #0x46, r2
    mov.w .L_wpool_0606C1C8, r1
    mov.w r1, @r2
    mov r9, r2
    mov.w .L_wpool_0606C1CA, r1
    bra .L_0606C1A2
    add #0x48, r2
.L_0606C19A:
    mov.w .L_wpool_0606C1CC, r1
    bra .L_0606C1A2
    add #0x48, r2
.L_0606C1A0:
    mov.w .L_wpool_0606C1CE, r1
.L_0606C1A2:
    mov.w r1, @r2
.L_0606C1A4:
    mov #0x24, r2
    mul.l r2, r14
    mov.l .L_VAR_0607ABA0_0606C1D4, r1
    sts macl, r2
    mov r2, r0
    add r1, r0
    mov.l r9, @(32, r0)
.L_0606C1B2:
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
.L_wpool_0606C1C6:
    .2byte 0xFF58
.L_wpool_0606C1C8:
    .2byte 0x012A
.L_wpool_0606C1CA:
    .2byte 0x00A8
.L_wpool_0606C1CC:
    .2byte 0x01AC
.L_wpool_0606C1CE:
    .2byte 0x00AC
    .balign 4
.L_FUN_0606BD84_0606C1D0:
    .4byte FUN_0606BD84
.L_VAR_0607ABA0_0606C1D4:
    .4byte VAR_0607ABA0
.L_FUN_0606C078_0606C1D8:
    .4byte FUN_0606C078
.L_x03_slot_90_0606C1DC:
    .4byte x03_slot_90
.L_DAT_06078E24_0606C1E0:
    .4byte DAT_06078E24
.L_main_VAR_0602189C_0606C1E4:
    .4byte main_VAR_0602189C
.L_x03_slot_92_0606C1E8:
    .4byte x03_slot_92
