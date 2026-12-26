/* FUN_060662E8: the disc's 060662E8-0606638F */
    .global FUN_060662E8
FUN_060662E8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r4, r9
    mov r5, r11
    mov r6, r12
    mov r7, r13
    mov.l @(40, r15), r10
    mov.l .L_x03_slot_15_06066378, r1
    mov.l @r1, r0
    jsr @r0
    exts.w r9, r9
    exts.w r0, r8
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov r9, r0
    add r0, r0
    mov.l .L_VAR_0607B680_0606637C, r1
    mov.w r8, @(r0, r1)
    extu.w r8, r4
    mov #0x10, r1
    mov.l r1, @-r15
    mov.l r10, @-r15
    mov.l .L_main_FUN_06016600_06066380, r0
    mov #0x2, r7
    mov #0x18, r6
    jsr @r0
    mov #0x18, r5
    mov.l r11, @(8, r15)
    mov.l r12, @(12, r15)
    mov.l .L_x03_slot_90_06066384, r1
    mov r13, r6
    mov r15, r5
    add #0x8, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r0, r8
    mov.l .L_x03_slot_92_06066388, r1
    mov #0x18, r6
    mov #0x18, r5
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    mov r8, r2
    add #0x48, r2
    mov.w .L_wpool_06066374, r1
    mov.w r1, @r2
    mov r9, r0
    shll2 r0
    mov.l .L_VAR_0607B620_0606638C, r1
    mov.l r8, @(r0, r1)
    add #0x8, r15
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_06066374:
    .2byte 0x08A0
    .2byte 0x0000
    .balign 4
.L_x03_slot_15_06066378:
    .4byte x03_slot_15
.L_VAR_0607B680_0606637C:
    .4byte VAR_0607B680
.L_main_FUN_06016600_06066380:
    .4byte main_FUN_06016600
.L_x03_slot_90_06066384:
    .4byte x03_slot_90
.L_x03_slot_92_06066388:
    .4byte x03_slot_92
.L_VAR_0607B620_0606638C:
    .4byte VAR_0607B620
