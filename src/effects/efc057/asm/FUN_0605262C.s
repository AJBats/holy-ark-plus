/* FUN_0605262C: the disc's 0605262C-060527C3 */
    .global FUN_0605262C
FUN_0605262C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_06052780, r0
    jsr @r0
    exts.w r4, r11
    mov #0x6, r1
    cmp/hi r1, r11
    bt/s .L_0605268E
    mov r11, r1
    add r1, r1
    mova DAT_06052650, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06052650:
DAT_06052650:
    .2byte .L_06052666 - .L_base_06052650
    .2byte .L_06052666 - .L_base_06052650
    .2byte .L_0605266E - .L_base_06052650
    .2byte .L_0605268E - .L_base_06052650
    .2byte .L_0605265E - .L_base_06052650
    .2byte .L_06052686 - .L_base_06052650
    .2byte .L_0605268E - .L_base_06052650
.L_0605265E:
    mov.l .L_main_VAR_060260A0_06052784, r3
    mov.l .L_main_VAR_06021800_06052788, r7
    bra .L_06052694
    mov.l @r3, r2
.L_06052666:
    mov.l .L_DAT_06053B20_0605278C, r3
    mov.l .L_main_VAR_06021800_06052788, r7
    bra .L_06052694
    mov.l @r3, r2
.L_0605266E:
    mov.l .L_main_VAR_06021710_06052790, r1
    mov.l @r1, r3
    mov.l .L_main_VAR_06026070_06052794, r7
    mov.l @r7, r2
    mov.w .L_wpool_06052776, r0
    mov.l @(r0, r3), r1
    mov r2, r9
    sub r1, r9
    mov.l @(8, r7), r2
    mov.w .L_wpool_06052778, r0
    bra .L_0605269E
    mov.l @(r0, r3), r1
.L_06052686:
    mov.l .L_DAT_06053C70_06052798, r3
    mov.l .L_DAT_06054100_0605279C, r7
    bra .L_06052694
    mov.l @r3, r2
.L_0605268E:
    mov.l .L_DAT_06053B20_0605278C, r3
    mov.l @r3, r2
    mov.l .L_main_VAR_060260A0_06052784, r7
.L_06052694:
    mov.l @r7, r1
    mov r2, r9
    sub r1, r9
    mov.l @(8, r3), r2
    mov.l @(8, r7), r1
.L_0605269E:
    mov r2, r8
    sub r1, r8
    cmp/pz r9
    bt/s .L_060526AC
    mov r9, r4
    mov.w .L_wpool_0605277A, r1
    add r1, r4
.L_060526AC:
    mov.l .L_main_FUN_0601F1B0_060527A0, r3
    jsr @r3
    nop
    exts.w r4, r2
    cmp/pz r8
    bt/s .L_060526BE
    mov r8, r4
    mov.w .L_wpool_0605277A, r1
    add r1, r4
.L_060526BE:
    jsr @r3
    muls.w r2, r2
    exts.w r4, r4
    sts macl, r2
    muls.w r4, r4
    mov.l .L_main_FUN_06006094_060527A4, r0
    sts macl, r1
    add r1, r2
    jsr @r0
    mov r2, r4
    mov #0x6, r1
    cmp/hi r1, r11
    bt/s .L_06052740
    exts.w r0, r10
    mov r11, r1
    add r1, r1
    mova DAT_060526E8, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060526E8:
DAT_060526E8:
    .2byte .L_060526F6 - .L_base_060526E8
    .2byte .L_060526FC - .L_base_060526E8
    .2byte .L_06052714 - .L_base_060526E8
    .2byte .L_060526FC - .L_base_060526E8
    .2byte .L_060526F6 - .L_base_060526E8
    .2byte .L_06052726 - .L_base_060526E8
    .2byte .L_0605272C - .L_base_060526E8
.L_060526F6:
    mov.l .L_main_VAR_06021808_060527A8, r1
    bra .L_06052730
    mov.l @r1, r6
.L_060526FC:
    mov.l .L_DAT_06053B28_060527AC, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_060527B0, r1
    jsr @r1
    mov.l @r2, r5
    neg r9, r9
    bra .L_06052740
    neg r8, r8
.L_06052714:
    mov.l .L_main_VAR_06021710_06052790, r1
    mov.l @r1, r1
    mov.w .L_wpool_06052778, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0605277C, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_06052776, r0
    bra .L_0605273A
    mov.l @(r0, r1), r4
.L_06052726:
    mov.l .L_DAT_06054108_060527B4, r1
    bra .L_06052730
    mov.l @r1, r6
.L_0605272C:
    mov.l .L_DAT_06054318_060527B8, r1
    mov.l @r1, r6
.L_06052730:
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l @r2, r5
.L_0605273A:
    mov.l .L_main_FUN_06005380_060527B0, r1
    jsr @r1
    nop
.L_06052740:
    tst r10, r10
    bt/s .L_06052764
    mov r8, r4
    shll2 r4
    shll2 r4
    mov.l .L_main_FUN_0601F1E4_060527BC, r7
    jsr @r7
    mov r10, r5
    mov r0, r6
    mov r9, r4
    shll2 r4
    jsr @r7
    shll2 r4
    mov r0, r7
    mov.l .L_main_FUN_060040AA_060527C0, r1
    mov r6, r5
    jsr @r1
    mov r7, r4
.L_06052764:
    mov.w .L_wpool_0605277E, r1
    lds.l @r15+, pr
    mul.l r1, r10
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    sts macl, r0
.L_wpool_06052776:
    .2byte 0x0094
.L_wpool_06052778:
    .2byte 0x009C
.L_wpool_0605277A:
    .2byte 0x0FFF
.L_wpool_0605277C:
    .2byte 0x0098
.L_wpool_0605277E:
    .2byte 0x1000
    .balign 4
.L_main_FUN_060041E2_06052780:
    .4byte main_FUN_060041E2
.L_main_VAR_060260A0_06052784:
    .4byte main_VAR_060260A0
.L_main_VAR_06021800_06052788:
    .4byte main_VAR_06021800
.L_DAT_06053B20_0605278C:
    .4byte DAT_06053B20
.L_main_VAR_06021710_06052790:
    .4byte main_VAR_06021710
.L_main_VAR_06026070_06052794:
    .4byte main_VAR_06026070
.L_DAT_06053C70_06052798:
    .4byte DAT_06053C70
.L_DAT_06054100_0605279C:
    .4byte DAT_06054100
.L_main_FUN_0601F1B0_060527A0:
    .4byte main_FUN_0601F1B0
.L_main_FUN_06006094_060527A4:
    .4byte main_FUN_06006094
.L_main_VAR_06021808_060527A8:
    .4byte main_VAR_06021808
.L_DAT_06053B28_060527AC:
    .4byte DAT_06053B28
.L_main_FUN_06005380_060527B0:
    .4byte main_FUN_06005380
.L_DAT_06054108_060527B4:
    .4byte DAT_06054108
.L_DAT_06054318_060527B8:
    .4byte DAT_06054318
.L_main_FUN_0601F1E4_060527BC:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060040AA_060527C0:
    .4byte main_FUN_060040AA
