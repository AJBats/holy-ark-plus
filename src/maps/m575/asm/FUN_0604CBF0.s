/* FUN_0604CBF0: the disc's 0604CBF0-0604CD3F
 * Nothing in the program leads here. */
    .global FUN_0604CBF0
FUN_0604CBF0:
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
    mov.l .L_main_VAR_060214C8_0604CD1C, r0
    mov.w @r0, r13
    mov.l .L_main_VAR_06021710_0604CD20, r12
    mov.l .L_main_VAR_06021874_0604CD24, r0
    mov.w @r0, r11
    mov #0x1, r8
    mov.l @r12, r1
    mov.w .L_wpool_0604CD0C, r0
    mov.b r8, @(r0, r1)
    mov.l @r12, r1
    mov.w .L_wpool_0604CD0E, r0
    mov.b r8, @(r0, r1)
    mov.l @r12, r4
    mov.w .L_wpool_0604CD10, r0
    mov.l @(r0, r4), r7
    exts.w r6, r10
    mov.w .L_wpool_0604CD12, r0
    mov.l @(r0, r4), r6
    exts.w r5, r14
    mov.w .L_wpool_0604CD14, r0
    mov.l @(r0, r4), r5
    mov.l .L_x03_slot_1_0604CD28, r9
    mov.l @r9, r0
    jsr @r0
    nop
    mov.l .L_main_VAR_060218E0_0604CD2C, r2
    mov.l @r2, r1
    mov.w .L_wpool_0604CD0C, r0
    mov.b r8, @(r0, r1)
    mov.l @r2, r1
    mov.w .L_wpool_0604CD0E, r0
    mov.b r8, @(r0, r1)
    mov.l @r2, r4
    mov.w .L_wpool_0604CD10, r0
    mov.l @(r0, r4), r7
    mov.w .L_wpool_0604CD12, r0
    mov.l @(r0, r4), r6
    mov.l @r9, r9
    mov.w .L_wpool_0604CD14, r0
    mov.l @(r0, r4), r5
    jsr @r9
    mov.l r9, @(12, r15)
    mov.l @(4, r15), r0
    cmp/eq #0x1, r0
    bf .L_0604CC70
    mov.w .L_wpool_0604CD16, r4
    mov.l .L_main_FUN_06015A90_0604CD30, r1
    jsr @r1
    nop
.L_0604CC70:
    mov.l @r12, r2
    mov.l .L_main_VAR_060218BA_0604CD34, r1
    mov.w @r1, r1
    mov.w .L_wpool_0604CD18, r0
    mov.w @(r0, r2), r2
    sub r2, r1
    exts.w r1, r2
    cmp/pz r2
    bt .L_0604CC84
    neg r2, r2
.L_0604CC84:
    mov.w .L_wpool_0604CD1A, r1
    cmp/gt r1, r2
    bt .L_0604CC8E
    mov #0x1, r0
    mov.l r0, @(8, r15)
.L_0604CC8E:
    mov #0x1, r8
    cmp/gt r10, r8
    bt/s .L_0604CCF8
    mov.l @r15, r1
    mov.l .L_main_FUN_0601F1E4_0604CD38, r9
    mov.l .L_main_VAR_06021874_0604CD24, r12
.L_0604CC9A:
    sub r13, r1
    mul.l r8, r1
    mov r10, r5
    jsr @r9
    sts macl, r4
    mov r0, r7
    mov r13, r1
    add r7, r1
    mov.l .L_main_VAR_060214C8_0604CD1C, r0
    mov.w r1, @r0
    mov.l @(8, r15), r0
    tst r0, r0
    bf/s .L_0604CCCE
    mov r14, r1
    sub r11, r1
    exts.w r1, r1
    cmp/pz r1
    bt .L_0604CCC0
    neg r1, r1
.L_0604CCC0:
    mul.l r8, r1
    mov r10, r5
    jsr @r9
    sts macl, r4
    mov r11, r1
    bra .L_0604CCE4
    add r0, r1
.L_0604CCCE:
    sub r11, r1
    exts.w r1, r1
    cmp/pz r1
    bt .L_0604CCD8
    neg r1, r1
.L_0604CCD8:
    mul.l r8, r1
    mov r10, r5
    jsr @r9
    sts macl, r4
    mov r11, r1
    sub r0, r1
.L_0604CCE4:
    mov.w r1, @r12
    mov.l .L_main_FUN_06014E38_0604CD3C, r1
    jsr @r1
    mov #0x1, r4
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/gt r10, r8
    bf/s .L_0604CC9A
    mov.l @r15, r1
.L_0604CCF8:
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
.L_wpool_0604CD0C:
    .2byte 0x010C
.L_wpool_0604CD0E:
    .2byte 0x010D
.L_wpool_0604CD10:
    .2byte 0x00B4
.L_wpool_0604CD12:
    .2byte 0x00B0
.L_wpool_0604CD14:
    .2byte 0x00AC
.L_wpool_0604CD16:
    .2byte 0x0093
.L_wpool_0604CD18:
    .2byte 0x00DC
.L_wpool_0604CD1A:
    .2byte 0x3FFF
    .balign 4
.L_main_VAR_060214C8_0604CD1C:
    .4byte main_VAR_060214C8
.L_main_VAR_06021710_0604CD20:
    .4byte main_VAR_06021710
.L_main_VAR_06021874_0604CD24:
    .4byte main_VAR_06021874
.L_x03_slot_1_0604CD28:
    .4byte x03_slot_1
.L_main_VAR_060218E0_0604CD2C:
    .4byte main_VAR_060218E0
.L_main_FUN_06015A90_0604CD30:
    .4byte main_FUN_06015A90
.L_main_VAR_060218BA_0604CD34:
    .4byte main_VAR_060218BA
.L_main_FUN_0601F1E4_0604CD38:
    .4byte main_FUN_0601F1E4
.L_main_FUN_06014E38_0604CD3C:
    .4byte main_FUN_06014E38
