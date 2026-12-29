/* FUN_0605236C: the disc's 0605236C-06052503 */
    .global FUN_0605236C
FUN_0605236C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_060524C0, r0
    jsr @r0
    exts.w r4, r11
    mov #0x6, r1
    cmp/hi r1, r11
    bt/s .L_060523CE
    mov r11, r1
    add r1, r1
    mova DAT_06052390, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06052390:
DAT_06052390:
    .2byte .L_060523A6 - .L_base_06052390
    .2byte .L_060523A6 - .L_base_06052390
    .2byte .L_060523AE - .L_base_06052390
    .2byte .L_060523CE - .L_base_06052390
    .2byte .L_0605239E - .L_base_06052390
    .2byte .L_060523C6 - .L_base_06052390
    .2byte .L_060523CE - .L_base_06052390
.L_0605239E:
    mov.l .L_main_VAR_060260A0_060524C4, r3
    mov.l .L_main_VAR_06021800_060524C8, r7
    bra .L_060523D4
    mov.l @r3, r2
.L_060523A6:
    mov.l .L_DAT_06055688_060524CC, r3
    mov.l .L_main_VAR_06021800_060524C8, r7
    bra .L_060523D4
    mov.l @r3, r2
.L_060523AE:
    mov.l .L_main_VAR_06021710_060524D0, r1
    mov.l @r1, r3
    mov.l .L_main_VAR_06026070_060524D4, r7
    mov.l @r7, r2
    mov.w .L_wpool_060524B6, r0
    mov.l @(r0, r3), r1
    mov r2, r9
    sub r1, r9
    mov.l @(8, r7), r2
    mov.w .L_wpool_060524B8, r0
    bra .L_060523DE
    mov.l @(r0, r3), r1
.L_060523C6:
    mov.l .L_DAT_060558A0_060524D8, r3
    mov.l .L_DAT_06055EE0_060524DC, r7
    bra .L_060523D4
    mov.l @r3, r2
.L_060523CE:
    mov.l .L_DAT_06055688_060524CC, r3
    mov.l @r3, r2
    mov.l .L_main_VAR_060260A0_060524C4, r7
.L_060523D4:
    mov.l @r7, r1
    mov r2, r9
    sub r1, r9
    mov.l @(8, r3), r2
    mov.l @(8, r7), r1
.L_060523DE:
    mov r2, r8
    sub r1, r8
    cmp/pz r9
    bt/s .L_060523EC
    mov r9, r4
    mov.w .L_wpool_060524BA, r1
    add r1, r4
.L_060523EC:
    mov.l .L_main_FUN_0601F1B0_060524E0, r3
    jsr @r3
    nop
    exts.w r4, r2
    cmp/pz r8
    bt/s .L_060523FE
    mov r8, r4
    mov.w .L_wpool_060524BA, r1
    add r1, r4
.L_060523FE:
    jsr @r3
    muls.w r2, r2
    exts.w r4, r4
    sts macl, r2
    muls.w r4, r4
    mov.l .L_main_FUN_06006094_060524E4, r0
    sts macl, r1
    add r1, r2
    jsr @r0
    mov r2, r4
    mov #0x6, r1
    cmp/hi r1, r11
    bt/s .L_06052480
    exts.w r0, r10
    mov r11, r1
    add r1, r1
    mova DAT_06052428, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06052428:
DAT_06052428:
    .2byte .L_06052436 - .L_base_06052428
    .2byte .L_0605243C - .L_base_06052428
    .2byte .L_06052454 - .L_base_06052428
    .2byte .L_0605243C - .L_base_06052428
    .2byte .L_06052436 - .L_base_06052428
    .2byte .L_06052466 - .L_base_06052428
    .2byte .L_0605246C - .L_base_06052428
.L_06052436:
    mov.l .L_main_VAR_06021808_060524E8, r1
    bra .L_06052470
    mov.l @r1, r6
.L_0605243C:
    mov.l .L_DAT_06055690_060524EC, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_060524F0, r1
    jsr @r1
    mov.l @r2, r5
    neg r9, r9
    bra .L_06052480
    neg r8, r8
.L_06052454:
    mov.l .L_main_VAR_06021710_060524D0, r1
    mov.l @r1, r1
    mov.w .L_wpool_060524B8, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_060524BC, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_060524B6, r0
    bra .L_0605247A
    mov.l @(r0, r1), r4
.L_06052466:
    mov.l .L_DAT_06055EE8_060524F4, r1
    bra .L_06052470
    mov.l @r1, r6
.L_0605246C:
    mov.l .L_DAT_06056B28_060524F8, r1
    mov.l @r1, r6
.L_06052470:
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l @r2, r5
.L_0605247A:
    mov.l .L_main_FUN_06005380_060524F0, r1
    jsr @r1
    nop
.L_06052480:
    tst r10, r10
    bt/s .L_060524A4
    mov r8, r4
    shll2 r4
    shll2 r4
    mov.l .L_main_FUN_0601F1E4_060524FC, r7
    jsr @r7
    mov r10, r5
    mov r0, r6
    mov r9, r4
    shll2 r4
    jsr @r7
    shll2 r4
    mov r0, r7
    mov.l .L_main_FUN_060040AA_06052500, r1
    mov r6, r5
    jsr @r1
    mov r7, r4
.L_060524A4:
    mov.w .L_wpool_060524BE, r1
    lds.l @r15+, pr
    mul.l r1, r10
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    sts macl, r0
.L_wpool_060524B6:
    .2byte 0x0094
.L_wpool_060524B8:
    .2byte 0x009C
.L_wpool_060524BA:
    .2byte 0x0FFF
.L_wpool_060524BC:
    .2byte 0x0098
.L_wpool_060524BE:
    .2byte 0x1000
    .balign 4
.L_main_FUN_060041E2_060524C0:
    .4byte main_FUN_060041E2
.L_main_VAR_060260A0_060524C4:
    .4byte main_VAR_060260A0
.L_main_VAR_06021800_060524C8:
    .4byte main_VAR_06021800
.L_DAT_06055688_060524CC:
    .4byte DAT_06055688
.L_main_VAR_06021710_060524D0:
    .4byte main_VAR_06021710
.L_main_VAR_06026070_060524D4:
    .4byte main_VAR_06026070
.L_DAT_060558A0_060524D8:
    .4byte DAT_060558A0
.L_DAT_06055EE0_060524DC:
    .4byte DAT_06055EE0
.L_main_FUN_0601F1B0_060524E0:
    .4byte main_FUN_0601F1B0
.L_main_FUN_06006094_060524E4:
    .4byte main_FUN_06006094
.L_main_VAR_06021808_060524E8:
    .4byte main_VAR_06021808
.L_DAT_06055690_060524EC:
    .4byte DAT_06055690
.L_main_FUN_06005380_060524F0:
    .4byte main_FUN_06005380
.L_DAT_06055EE8_060524F4:
    .4byte DAT_06055EE8
.L_DAT_06056B28_060524F8:
    .4byte DAT_06056B28
.L_main_FUN_0601F1E4_060524FC:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060040AA_06052500:
    .4byte main_FUN_060040AA
