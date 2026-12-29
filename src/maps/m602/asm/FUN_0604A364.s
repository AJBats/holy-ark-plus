/* FUN_0604A364: the disc's 0604A364-0604A47F */
    .global FUN_0604A364
FUN_0604A364:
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
    exts.w r5, r14
    exts.w r7, r7
    mov.l r7, @(4, r15)
    mov.l @(48, r15), r1
    mov.l .L_main_VAR_060214C8_0604A460, r0
    exts.w r1, r1
    mov.l r1, @(8, r15)
    mov.w @r0, r13
    mov.l .L_main_VAR_06021710_0604A464, r2
    mov.l .L_main_VAR_06021874_0604A468, r0
    mov.w @r0, r11
    mov #0x1, r8
    mov.l @r2, r1
    mov.w .L_wpool_0604A454, r0
    mov.b r8, @(r0, r1)
    mov.l @r2, r1
    mov.w .L_wpool_0604A456, r0
    mov.b r8, @(r0, r1)
    mov.l @r2, r4
    mov.w .L_wpool_0604A458, r0
    mov.l @(r0, r4), r7
    exts.w r6, r10
    mov.w .L_wpool_0604A45A, r0
    mov.l @(r0, r4), r6
    mov.w .L_wpool_0604A45C, r12
    mov r4, r0
    mov.l @(r0, r12), r5
    mov.l .L_x03_slot_1_0604A46C, r9
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604A470, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604A454, r0
    mov.b r8, @(r0, r1)
    mov.l @r2, r1
    mov.w .L_wpool_0604A456, r0
    mov.b r8, @(r0, r1)
    mov.l @r2, r4
    mov.w .L_wpool_0604A458, r0
    mov.l @(r0, r4), r7
    mov.w .L_wpool_0604A45A, r0
    mov.l @(r0, r4), r6
    mov.l @r9, r9
    mov r4, r0
    mov.l @(r0, r12), r5
    jsr @r9
    mov.l r9, @(12, r15)
    mov.l @(4, r15), r0
    cmp/eq #0x1, r0
    bf/s .L_0604A3EA
    mov #0x1, r8
    mov.w .L_wpool_0604A45E, r4
    mov.l .L_main_FUN_06015A90_0604A474, r1
    jsr @r1
    nop
.L_0604A3EA:
    cmp/gt r10, r8
    bt/s .L_0604A440
    mov.l @r15, r1
    mov.l .L_main_FUN_0601F1E4_0604A478, r9
    mov.l .L_main_VAR_06021874_0604A468, r12
.L_0604A3F4:
    sub r13, r1
    mul.l r8, r1
    mov r10, r5
    jsr @r9
    sts macl, r4
    mov r0, r7
    mov r13, r1
    add r7, r1
    mov.l .L_main_VAR_060214C8_0604A460, r0
    mov.w r1, @r0
    mov.l @(8, r15), r0
    tst r0, r0
    bf/s .L_0604A41E
    mov r14, r1
    sub r11, r1
    mul.l r8, r1
    jsr @r9
    sts macl, r4
    mov r11, r1
    bra .L_0604A42C
    add r0, r1
.L_0604A41E:
    sub r11, r1
    mul.l r8, r1
    mov r10, r5
    jsr @r9
    sts macl, r4
    mov r11, r1
    sub r0, r1
.L_0604A42C:
    mov.w r1, @r12
    mov.l .L_main_FUN_06014E38_0604A47C, r1
    jsr @r1
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r10, r8
    bf/s .L_0604A3F4
    mov.l @r15, r1
.L_0604A440:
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
.L_wpool_0604A454:
    .2byte 0x010C
.L_wpool_0604A456:
    .2byte 0x010D
.L_wpool_0604A458:
    .2byte 0x00B4
.L_wpool_0604A45A:
    .2byte 0x00B0
.L_wpool_0604A45C:
    .2byte 0x00AC
.L_wpool_0604A45E:
    .2byte 0x0093
    .balign 4
.L_main_VAR_060214C8_0604A460:
    .4byte main_VAR_060214C8
.L_main_VAR_06021710_0604A464:
    .4byte main_VAR_06021710
.L_main_VAR_06021874_0604A468:
    .4byte main_VAR_06021874
.L_x03_slot_1_0604A46C:
    .4byte x03_slot_1
.L_main_VAR_060218E0_0604A470:
    .4byte main_VAR_060218E0
.L_main_FUN_06015A90_0604A474:
    .4byte main_FUN_06015A90
.L_main_FUN_0601F1E4_0604A478:
    .4byte main_FUN_0601F1E4
.L_main_FUN_06014E38_0604A47C:
    .4byte main_FUN_06014E38
