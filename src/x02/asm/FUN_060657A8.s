/* FUN_060657A8: the disc's 060657A8-0606593F */
    .global FUN_060657A8
FUN_060657A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    exts.w r4, r4
    mov.l r4, @r15
    exts.w r5, r12
    mov.l .L_x04_slot_147_06065914, r9
    mov r4, r8
    add r8, r8
    mov.l .L_VAR_06079B60_06065918, r1
    add r1, r8
    mov.w @r8, r4
    mov.l .L_x04_slot_135_0606591C, r10
    mov.l @r10, r0
    jsr @r0
    mov r12, r5
    exts.w r0, r4
    mov.l @r9, r0
    jsr @r0
    mov #0x0, r11
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r14
    mov.w @r8, r4
    mov.l @r10, r0
    jsr @r0
    mov r12, r5
    exts.w r0, r4
    mov.l @r9, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x3, r1
    mov.l .L_VAR_0607B7F0_06065920, r2
    mov.b @r1, r13
    mov #0x0, r1
    mov.w r1, @r2
    cmp/eq r12, r11
.L_06065800:
    bt/s .L_060658A0
    mov r11, r1
    mov.l .L_x04_slot_73_06065924, r1
    mov.l @r1, r0
    jsr @r0
    mov.w @r8, r4
    mov r11, r1
    add r1, r1
    add r0, r1
    add #0x50, r1
    mov.w @r1, r0
    cmp/eq #-0x1, r0
    bt .L_060658AC
    mov.w @r8, r4
    mov.l .L_x04_slot_101_06065928, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r5
    exts.b r0, r1
    tst r1, r1
    bt/s .L_060658A0
    mov r11, r1
    mov.w @r8, r4
    mov.l @r10, r0
    jsr @r0
    mov r11, r5
    exts.w r0, r4
    mov.l @r9, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r1
    cmp/eq r13, r1
    bf/s .L_060658A0
    mov r11, r1
    mov.w @r8, r4
    mov.l @r10, r0
    jsr @r0
    mov r11, r5
    exts.w r0, r4
    mov.l @r9, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x3, r1
    mov.b @r1, r0
    cmp/eq #0x6, r0
    bf .L_06065882
    mov.w @r8, r4
    mov.l @r10, r0
    jsr @r0
    mov r11, r5
    exts.w r0, r4
    mov.l @r9, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x4, r1
    mov.w @r1, r1
    extu.w r1, r1
    and r14, r1
    tst r1, r1
    bt/s .L_060658A0
    mov r11, r1
.L_06065882:
    mov.w @r8, r4
    mov.l .L_x04_slot_133_0606592C, r1
    mov.l @r1, r0
    jsr @r0
    mov r11, r5
    mov.l .L_VAR_0607B7F0_06065920, r2
    mov.w @r2, r3
    mov r3, r1
    add #0x1, r1
    mov.w r1, @r2
    mov r3, r0
    add r0, r0
    mov.l .L_VAR_0607B800_06065930, r1
    mov.w r11, @(r0, r1)
    mov r11, r1
.L_060658A0:
    add #0x1, r1
    exts.w r1, r11
    mov #0xF, r1
    cmp/gt r1, r11
    bf/s .L_06065800
    cmp/eq r12, r11
.L_060658AC:
    mov.l .L_x04_slot_132_06065934, r3
    mov.l @r15, r2
    mov.l .L_VAR_06079B60_06065918, r1
    mov.l @r3, r0
    add r2, r2
    mov r2, r9
    add r1, r9
    mov.w @r9, r4
    jsr @r0
    mov r12, r5
    mov.l .L_x04_slot_138_06065938, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x63, r4
    extu.b r0, r1
    tst r1, r1
    bf .L_060658FE
    mov.w @r9, r4
    mov.l .L_x04_slot_147_06065914, r8
    mov.l .L_x04_slot_135_0606591C, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r5
    exts.w r0, r4
    mov.l @r8, r0
    jsr @r0
    nop
    mov r0, r1
    add #0x2, r1
    mov.b @r1, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_060658F6
    mov #0x4B, r4
    mov.l .L_main_FUN_06015A90_0606593C, r1
    bra .L_060658FA
    nop
.L_060658F6:
    mov.w .L_wpool_06065912, r4
    mov.l .L_main_FUN_06015A90_0606593C, r1
.L_060658FA:
    jsr @r1
    nop
.L_060658FE:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06065912:
    .2byte 0x0099
    .balign 4
.L_x04_slot_147_06065914:
    .4byte x04_slot_147
.L_VAR_06079B60_06065918:
    .4byte VAR_06079B60
.L_x04_slot_135_0606591C:
    .4byte x04_slot_135
.L_VAR_0607B7F0_06065920:
    .4byte VAR_0607B7F0
.L_x04_slot_73_06065924:
    .4byte x04_slot_73
.L_x04_slot_101_06065928:
    .4byte x04_slot_101
.L_x04_slot_133_0606592C:
    .4byte x04_slot_133
.L_VAR_0607B800_06065930:
    .4byte VAR_0607B800
.L_x04_slot_132_06065934:
    .4byte x04_slot_132
.L_x04_slot_138_06065938:
    .4byte x04_slot_138
.L_main_FUN_06015A90_0606593C:
    .4byte main_FUN_06015A90
