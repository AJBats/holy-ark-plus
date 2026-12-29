/* FUN_0604A48C: the disc's 0604A48C-0604A55F
 * Nothing in the program leads here. */
    .global FUN_0604A48C
FUN_0604A48C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0604B574_0604A544, r10
    mov.l .L_DAT_0604A938_0604A548, r8
    mov.l .L_main_FUN_06008674_0604A54C, r9
    jsr @r9
    mov.w @r8, r4
    cmp/pl r0
    bf .L_0604A4AC
    jsr @r9
    mov.w @r8, r4
    bra .L_0604A4B6
    add r0, r0
.L_0604A4AC:
    jsr @r9
    mov.w @r8, r4
    neg r0, r1
    mov r1, r0
    add r0, r0
.L_0604A4B6:
    mov.l r0, @r10
    mov.l .L_VAR_0604B578_0604A550, r10
    mov.l .L_DAT_0604A938_0604A548, r8
    mov.w @r8, r4
    mov.l .L_main_FUN_06008698_0604A554, r9
    add r4, r4
    jsr @r9
    exts.w r4, r4
    cmp/pl r0
    bf/s .L_0604A4D6
    mov.w @r8, r4
    add r4, r4
    jsr @r9
    exts.w r4, r4
    bra .L_0604A4E2
    add r0, r0
.L_0604A4D6:
    add r4, r4
    jsr @r9
    exts.w r4, r4
    neg r0, r1
    mov r1, r0
    add r0, r0
.L_0604A4E2:
    mov.l r0, @r10
    mov.l .L_VAR_0604B57C_0604A558, r11
    mov.l .L_DAT_0604A938_0604A548, r8
    mov.w @r8, r1
    mov #0x3, r9
    muls.w r9, r1
    mov.l .L_main_FUN_06008674_0604A54C, r10
    sts macl, r4
    jsr @r10
    exts.w r4, r4
    cmp/pl r0
    bf/s .L_0604A508
    mov.w @r8, r1
    muls.w r9, r1
    sts macl, r4
    jsr @r10
    exts.w r4, r4
    bra .L_0604A516
    add r0, r0
.L_0604A508:
    muls.w r9, r1
    sts macl, r4
    jsr @r10
    exts.w r4, r4
    neg r0, r1
    mov r1, r0
    add r0, r0
.L_0604A516:
    mov.l r0, @r11
    mov.l .L_VAR_0604B574_0604A544, r1
    mov.l @r1, r6
    mov.l .L_VAR_0604B57C_0604A558, r1
    mov.l @r1, r5
    mov.l .L_x01_slot_7_0604A55C, r2
    mov.l @r2, r0
    mov.l .L_VAR_0604B578_0604A550, r1
    mov.l @r1, r4
    jsr @r0
    mov #-0x1, r7
    mov.l .L_DAT_0604A938_0604A548, r3
    mov.w @r3, r1
    mov.w .L_wpool_0604A542, r2
    add r2, r1
    mov.w r1, @r3
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604A542:
    .2byte 0x00B6
    .balign 4
.L_VAR_0604B574_0604A544:
    .4byte VAR_0604B574
.L_DAT_0604A938_0604A548:
    .4byte DAT_0604A938
.L_main_FUN_06008674_0604A54C:
    .4byte main_FUN_06008674
.L_VAR_0604B578_0604A550:
    .4byte VAR_0604B578
.L_main_FUN_06008698_0604A554:
    .4byte main_FUN_06008698
.L_VAR_0604B57C_0604A558:
    .4byte VAR_0604B57C
.L_x01_slot_7_0604A55C:
    .4byte x01_slot_7
