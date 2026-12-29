/* FUN_0604C52C: the disc's 0604C52C-0604C67B */
    .global FUN_0604C52C
FUN_0604C52C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    exts.w r4, r4
    mov.l r4, @r15
    exts.w r7, r7
    mov.l r7, @(4, r15)
    mov #0x0, r0
    mov.l r0, @(8, r15)
    mov.l .L_main_VAR_060214C8_0604C658, r0
    mov.w @r0, r13
    mov.l .L_main_VAR_06021710_0604C65C, r12
    mov.l .L_main_VAR_06021874_0604C660, r0
    mov.w @r0, r11
    mov #0x1, r8
    mov.l @r12, r1
    mov.w .L_wpool_0604C648, r0
    mov.b r8, @(r0, r1)
    mov.l @r12, r1
    mov.w .L_wpool_0604C64A, r0
    mov.b r8, @(r0, r1)
    mov.l @r12, r4
    mov.w .L_wpool_0604C64C, r0
    mov.l @(r0, r4), r7
    exts.w r6, r10
    mov.w .L_wpool_0604C64E, r0
    mov.l @(r0, r4), r6
    exts.w r5, r14
    mov.w .L_wpool_0604C650, r0
    mov.l @(r0, r4), r5
    mov.l .L_x03_slot_1_0604C664, r9
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604C668, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604C648, r0
    mov.b r8, @(r0, r1)
    mov.l @r2, r1
    mov.w .L_wpool_0604C64A, r0
    mov.b r8, @(r0, r1)
    mov.l @r2, r4
    mov.w .L_wpool_0604C64C, r0
    mov.l @(r0, r4), r7
    mov.w .L_wpool_0604C64E, r0
    mov.l @(r0, r4), r6
    mov.l @r9, r9
    mov.w .L_wpool_0604C650, r0
    mov.l @(r0, r4), r5
    jsr @r9
    mov.l r9, @(12, r15)
    mov.l @(4, r15), r0
    cmp/eq #0x1, r0
    bf .L_0604C5AC
    mov.w .L_wpool_0604C652, r4
    mov.l .L_main_FUN_06015A90_0604C66C, r1
    jsr @r1
    nop
.L_0604C5AC:
    mov.l @r12, r2
    mov.l .L_main_VAR_060218BA_0604C670, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604C654, r0
    mov.w @(r0, r2), r2
    sub r2, r1
    exts.w r1, r2
    cmp/pz r2
    bt .L_0604C5C0
    neg r2, r2
.L_0604C5C0:
    mov.w .L_wpool_0604C656, r1
    cmp/gt r1, r2
    bt .L_0604C5CA
    mov #0x1, r0
    mov.l r0, @(8, r15)
.L_0604C5CA:
    mov #0x1, r8
    cmp/gt r10, r8
    bt/s .L_0604C634
    mov.l @r15, r1
    mov.l .L_main_FUN_0601F1E4_0604C674, r9
    mov.l .L_main_VAR_06021874_0604C660, r12
.L_0604C5D6:
    sub r13, r1
    mul.l r8, r1
    mov r10, r5
    jsr @r9
    sts macl, r4
    mov r0, r7
    mov r13, r1
    add r7, r1
    mov.l .L_main_VAR_060214C8_0604C658, r0
    mov.w r1, @r0
    mov.l @(8, r15), r0
    tst r0, r0
    bf/s .L_0604C60A
    mov r14, r1
    sub r11, r1
    exts.w r1, r1
    cmp/pz r1
    bt .L_0604C5FC
    neg r1, r1
.L_0604C5FC:
    mul.l r8, r1
    mov r10, r5
    jsr @r9
    sts macl, r4
    mov r11, r1
    bra .L_0604C620
    add r0, r1
.L_0604C60A:
    sub r11, r1
    exts.w r1, r1
    cmp/pz r1
    bt .L_0604C614
    neg r1, r1
.L_0604C614:
    mul.l r8, r1
    mov r10, r5
    jsr @r9
    sts macl, r4
    mov r11, r1
    sub r0, r1
.L_0604C620:
    mov.w r1, @r12
    mov.l .L_main_FUN_06014E38_0604C678, r1
    jsr @r1
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r10, r8
    bf/s .L_0604C5D6
    mov.l @r15, r1
.L_0604C634:
    add #0x10, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604C648:
    .2byte 0x010C
.L_wpool_0604C64A:
    .2byte 0x010D
.L_wpool_0604C64C:
    .2byte 0x00B4
.L_wpool_0604C64E:
    .2byte 0x00B0
.L_wpool_0604C650:
    .2byte 0x00AC
.L_wpool_0604C652:
    .2byte 0x0093
.L_wpool_0604C654:
    .2byte 0x00DC
.L_wpool_0604C656:
    .2byte 0x3FFF
    .balign 4
.L_main_VAR_060214C8_0604C658:
    .4byte main_VAR_060214C8
.L_main_VAR_06021710_0604C65C:
    .4byte main_VAR_06021710
.L_main_VAR_06021874_0604C660:
    .4byte main_VAR_06021874
.L_x03_slot_1_0604C664:
    .4byte x03_slot_1
.L_main_VAR_060218E0_0604C668:
    .4byte main_VAR_060218E0
.L_main_FUN_06015A90_0604C66C:
    .4byte main_FUN_06015A90
.L_main_VAR_060218BA_0604C670:
    .4byte main_VAR_060218BA
.L_main_FUN_0601F1E4_0604C674:
    .4byte main_FUN_0601F1E4
.L_main_FUN_06014E38_0604C678:
    .4byte main_FUN_06014E38
