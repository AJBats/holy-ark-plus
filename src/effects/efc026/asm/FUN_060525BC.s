/* FUN_060525BC: the disc's 060525BC-06052753
 * Nothing in the program leads here. */
    .global FUN_060525BC
FUN_060525BC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_06052710, r0
    jsr @r0
    exts.w r4, r11
    mov #0x6, r1
    cmp/hi r1, r11
    bt/s .L_0605261E
    mov r11, r1
    add r1, r1
    mova DAT_060525E0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060525E0:
DAT_060525E0:
    .2byte .L_060525F6 - .L_base_060525E0
    .2byte .L_060525F6 - .L_base_060525E0
    .2byte .L_060525FE - .L_base_060525E0
    .2byte .L_0605261E - .L_base_060525E0
    .2byte .L_060525EE - .L_base_060525E0
    .2byte .L_06052616 - .L_base_060525E0
    .2byte .L_0605261E - .L_base_060525E0
.L_060525EE:
    mov.l .L_main_VAR_060260A0_06052714, r3
    mov.l .L_main_VAR_06021800_06052718, r7
    bra .L_06052624
    mov.l @r3, r2
.L_060525F6:
    mov.l .L_DAT_06054564_0605271C, r3
    mov.l .L_main_VAR_06021800_06052718, r7
    bra .L_06052624
    mov.l @r3, r2
.L_060525FE:
    mov.l .L_main_VAR_06021710_06052720, r1
    mov.l @r1, r3
    mov.l .L_main_VAR_06026070_06052724, r7
    mov.l @r7, r2
    mov.w .L_wpool_06052706, r0
    mov.l @(r0, r3), r1
    mov r2, r9
    sub r1, r9
    mov.l @(8, r7), r2
    mov.w .L_wpool_06052708, r0
    bra .L_0605262E
    mov.l @(r0, r3), r1
.L_06052616:
    mov.l .L_DAT_060546B0_06052728, r3
    mov.l .L_DAT_06054AF0_0605272C, r7
    bra .L_06052624
    mov.l @r3, r2
.L_0605261E:
    mov.l .L_DAT_06054564_0605271C, r3
    mov.l @r3, r2
    mov.l .L_main_VAR_060260A0_06052714, r7
.L_06052624:
    mov.l @r7, r1
    mov r2, r9
    sub r1, r9
    mov.l @(8, r3), r2
    mov.l @(8, r7), r1
.L_0605262E:
    mov r2, r8
    sub r1, r8
    cmp/pz r9
    bt/s .L_0605263C
    mov r9, r4
    mov.w .L_wpool_0605270A, r1
    add r1, r4
.L_0605263C:
    mov.l .L_main_FUN_0601F1B0_06052730, r3
    jsr @r3
    nop
    exts.w r4, r2
    cmp/pz r8
    bt/s .L_0605264E
    mov r8, r4
    mov.w .L_wpool_0605270A, r1
    add r1, r4
.L_0605264E:
    jsr @r3
    muls.w r2, r2
    exts.w r4, r4
    sts macl, r2
    muls.w r4, r4
    mov.l .L_main_FUN_06006094_06052734, r0
    sts macl, r1
    add r1, r2
    jsr @r0
    mov r2, r4
    mov #0x6, r1
    cmp/hi r1, r11
    bt/s .L_060526D0
    exts.w r0, r10
    mov r11, r1
    add r1, r1
    mova DAT_06052678, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06052678:
DAT_06052678:
    .2byte .L_06052686 - .L_base_06052678
    .2byte .L_0605268C - .L_base_06052678
    .2byte .L_060526A4 - .L_base_06052678
    .2byte .L_0605268C - .L_base_06052678
    .2byte .L_06052686 - .L_base_06052678
    .2byte .L_060526B6 - .L_base_06052678
    .2byte .L_060526BC - .L_base_06052678
.L_06052686:
    mov.l .L_main_VAR_06021808_06052738, r1
    bra .L_060526C0
    mov.l @r1, r6
.L_0605268C:
    mov.l .L_DAT_0605456C_0605273C, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_06052740, r1
    jsr @r1
    mov.l @r2, r5
    neg r9, r9
    bra .L_060526D0
    neg r8, r8
.L_060526A4:
    mov.l .L_main_VAR_06021710_06052720, r1
    mov.l @r1, r1
    mov.w .L_wpool_06052708, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_0605270C, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_06052706, r0
    bra .L_060526CA
    mov.l @(r0, r1), r4
.L_060526B6:
    mov.l .L_DAT_06054AF8_06052744, r1
    bra .L_060526C0
    mov.l @r1, r6
.L_060526BC:
    mov.l .L_DAT_06054D08_06052748, r1
    mov.l @r1, r6
.L_060526C0:
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l @r2, r5
.L_060526CA:
    mov.l .L_main_FUN_06005380_06052740, r1
    jsr @r1
    nop
.L_060526D0:
    tst r10, r10
    bt/s .L_060526F4
    mov r8, r4
    shll2 r4
    shll2 r4
    mov.l .L_main_FUN_0601F1E4_0605274C, r7
    jsr @r7
    mov r10, r5
    mov r0, r6
    mov r9, r4
    shll2 r4
    jsr @r7
    shll2 r4
    mov r0, r7
    mov.l .L_main_FUN_060040AA_06052750, r1
    mov r6, r5
    jsr @r1
    mov r7, r4
.L_060526F4:
    mov.w .L_wpool_0605270E, r1
    lds.l @r15+, pr
    mul.l r1, r10
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    sts macl, r0
.L_wpool_06052706:
    .2byte 0x0094
.L_wpool_06052708:
    .2byte 0x009C
.L_wpool_0605270A:
    .2byte 0x0FFF
.L_wpool_0605270C:
    .2byte 0x0098
.L_wpool_0605270E:
    .2byte 0x1000
    .balign 4
.L_main_FUN_060041E2_06052710:
    .4byte main_FUN_060041E2
.L_main_VAR_060260A0_06052714:
    .4byte main_VAR_060260A0
.L_main_VAR_06021800_06052718:
    .4byte main_VAR_06021800
.L_DAT_06054564_0605271C:
    .4byte DAT_06054564
.L_main_VAR_06021710_06052720:
    .4byte main_VAR_06021710
.L_main_VAR_06026070_06052724:
    .4byte main_VAR_06026070
.L_DAT_060546B0_06052728:
    .4byte DAT_060546B0
.L_DAT_06054AF0_0605272C:
    .4byte DAT_06054AF0
.L_main_FUN_0601F1B0_06052730:
    .4byte main_FUN_0601F1B0
.L_main_FUN_06006094_06052734:
    .4byte main_FUN_06006094
.L_main_VAR_06021808_06052738:
    .4byte main_VAR_06021808
.L_DAT_0605456C_0605273C:
    .4byte DAT_0605456C
.L_main_FUN_06005380_06052740:
    .4byte main_FUN_06005380
.L_DAT_06054AF8_06052744:
    .4byte DAT_06054AF8
.L_DAT_06054D08_06052748:
    .4byte DAT_06054D08
.L_main_FUN_0601F1E4_0605274C:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060040AA_06052750:
    .4byte main_FUN_060040AA
