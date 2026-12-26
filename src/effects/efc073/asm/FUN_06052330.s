/* FUN_06052330: the disc's 06052330-060524C7 */
    .global FUN_06052330
FUN_06052330:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_06052484, r0
    jsr @r0
    exts.w r4, r11
    mov #0x6, r1
    cmp/hi r1, r11
    bt/s .L_06052392
    mov r11, r1
    add r1, r1
    mova DAT_06052354, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06052354:
DAT_06052354:
    .2byte .L_0605236A - .L_base_06052354
    .2byte .L_0605236A - .L_base_06052354
    .2byte .L_06052372 - .L_base_06052354
    .2byte .L_06052392 - .L_base_06052354
    .2byte .L_06052362 - .L_base_06052354
    .2byte .L_0605238A - .L_base_06052354
    .2byte .L_06052392 - .L_base_06052354
.L_06052362:
    mov.l .L_main_VAR_060260A0_06052488, r3
    mov.l .L_main_VAR_06021800_0605248C, r7
    bra .L_06052398
    mov.l @r3, r2
.L_0605236A:
    mov.l .L_DAT_06054040_06052490, r3
    mov.l .L_main_VAR_06021800_0605248C, r7
    bra .L_06052398
    mov.l @r3, r2
.L_06052372:
    mov.l .L_main_VAR_06021710_06052494, r1
    mov.l @r1, r3
    mov.l .L_main_VAR_06026070_06052498, r7
    mov.l @r7, r2
    mov.w .L_wpool_0605247A, r0
    mov.l @(r0, r3), r1
    mov r2, r9
    sub r1, r9
    mov.l @(8, r7), r2
    mov.w .L_wpool_0605247C, r0
    bra .L_060523A2
    mov.l @(r0, r3), r1
.L_0605238A:
    mov.l .L_DAT_06054260_0605249C, r3
    mov.l .L_DAT_06054890_060524A0, r7
    bra .L_06052398
    mov.l @r3, r2
.L_06052392:
    mov.l .L_DAT_06054040_06052490, r3
    mov.l @r3, r2
    mov.l .L_main_VAR_060260A0_06052488, r7
.L_06052398:
    mov.l @r7, r1
    mov r2, r9
    sub r1, r9
    mov.l @(8, r3), r2
    mov.l @(8, r7), r1
.L_060523A2:
    mov r2, r8
    sub r1, r8
    cmp/pz r9
    bt/s .L_060523B0
    mov r9, r4
    mov.w .L_wpool_0605247E, r1
    add r1, r4
.L_060523B0:
    mov.l .L_main_FUN_0601F1B0_060524A4, r3
    jsr @r3
    nop
    exts.w r4, r2
    cmp/pz r8
    bt/s .L_060523C2
    mov r8, r4
    mov.w .L_wpool_0605247E, r1
    add r1, r4
.L_060523C2:
    jsr @r3
    muls.w r2, r2
    exts.w r4, r4
    sts macl, r2
    muls.w r4, r4
    mov.l .L_main_FUN_06006094_060524A8, r0
    sts macl, r1
    add r1, r2
    jsr @r0
    mov r2, r4
    mov #0x6, r1
    cmp/hi r1, r11
    bt/s .L_06052444
    exts.w r0, r10
    mov r11, r1
    add r1, r1
    mova DAT_060523EC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060523EC:
DAT_060523EC:
    .2byte .L_060523FA - .L_base_060523EC
    .2byte .L_06052400 - .L_base_060523EC
    .2byte .L_06052418 - .L_base_060523EC
    .2byte .L_06052400 - .L_base_060523EC
    .2byte .L_060523FA - .L_base_060523EC
    .2byte .L_0605242A - .L_base_060523EC
    .2byte .L_06052430 - .L_base_060523EC
.L_060523FA:
    mov.l .L_main_VAR_06021808_060524AC, r1
    bra .L_06052434
    mov.l @r1, r6
.L_06052400:
    mov.l .L_DAT_06054048_060524B0, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_060524B4, r1
    jsr @r1
    mov.l @r2, r5
    neg r9, r9
    bra .L_06052444
    neg r8, r8
.L_06052418:
    mov.l .L_main_VAR_06021710_06052494, r1
    mov.l @r1, r1
    mov.w .L_wpool_0605247C, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_06052480, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0605247A, r0
    bra .L_0605243E
    mov.l @(r0, r1), r4
.L_0605242A:
    mov.l .L_DAT_06054898_060524B8, r1
    bra .L_06052434
    mov.l @r1, r6
.L_06052430:
    mov.l .L_DAT_060554D8_060524BC, r1
    mov.l @r1, r6
.L_06052434:
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l @r2, r5
.L_0605243E:
    mov.l .L_main_FUN_06005380_060524B4, r1
    jsr @r1
    nop
.L_06052444:
    tst r10, r10
    bt/s .L_06052468
    mov r8, r4
    shll2 r4
    shll2 r4
    mov.l .L_main_FUN_0601F1E4_060524C0, r7
    jsr @r7
    mov r10, r5
    mov r0, r6
    mov r9, r4
    shll2 r4
    jsr @r7
    shll2 r4
    mov r0, r7
    mov.l .L_main_FUN_060040AA_060524C4, r1
    mov r6, r5
    jsr @r1
    mov r7, r4
.L_06052468:
    mov.w .L_wpool_06052482, r1
    lds.l @r15+, pr
    mul.l r1, r10
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    sts macl, r0
.L_wpool_0605247A:
    .2byte 0x0094
.L_wpool_0605247C:
    .2byte 0x009C
.L_wpool_0605247E:
    .2byte 0x0FFF
.L_wpool_06052480:
    .2byte 0x0098
.L_wpool_06052482:
    .2byte 0x1000
    .balign 4
.L_main_FUN_060041E2_06052484:
    .4byte main_FUN_060041E2
.L_main_VAR_060260A0_06052488:
    .4byte main_VAR_060260A0
.L_main_VAR_06021800_0605248C:
    .4byte main_VAR_06021800
.L_DAT_06054040_06052490:
    .4byte DAT_06054040
.L_main_VAR_06021710_06052494:
    .4byte main_VAR_06021710
.L_main_VAR_06026070_06052498:
    .4byte main_VAR_06026070
.L_DAT_06054260_0605249C:
    .4byte DAT_06054260
.L_DAT_06054890_060524A0:
    .4byte DAT_06054890
.L_main_FUN_0601F1B0_060524A4:
    .4byte main_FUN_0601F1B0
.L_main_FUN_06006094_060524A8:
    .4byte main_FUN_06006094
.L_main_VAR_06021808_060524AC:
    .4byte main_VAR_06021808
.L_DAT_06054048_060524B0:
    .4byte DAT_06054048
.L_main_FUN_06005380_060524B4:
    .4byte main_FUN_06005380
.L_DAT_06054898_060524B8:
    .4byte DAT_06054898
.L_DAT_060554D8_060524BC:
    .4byte DAT_060554D8
.L_main_FUN_0601F1E4_060524C0:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060040AA_060524C4:
    .4byte main_FUN_060040AA
