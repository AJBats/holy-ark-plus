/* FUN_060525F4: the disc's 060525F4-0605278B */
    .global FUN_060525F4
FUN_060525F4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_06052748, r0
    jsr @r0
    exts.w r4, r11
    mov #0x6, r1
    cmp/hi r1, r11
    bt/s .L_06052656
    mov r11, r1
    add r1, r1
    mova DAT_06052618, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_06052618:
DAT_06052618:
    .2byte .L_0605262E - .L_base_06052618
    .2byte .L_0605262E - .L_base_06052618
    .2byte .L_06052636 - .L_base_06052618
    .2byte .L_06052656 - .L_base_06052618
    .2byte .L_06052626 - .L_base_06052618
    .2byte .L_0605264E - .L_base_06052618
    .2byte .L_06052656 - .L_base_06052618
.L_06052626:
    mov.l .L_main_VAR_060260A0_0605274C, r3
    mov.l .L_main_VAR_06021800_06052750, r7
    bra .L_0605265C
    mov.l @r3, r2
.L_0605262E:
    mov.l .L_DAT_06053860_06052754, r3
    mov.l .L_main_VAR_06021800_06052750, r7
    bra .L_0605265C
    mov.l @r3, r2
.L_06052636:
    mov.l .L_main_VAR_06021710_06052758, r1
    mov.l @r1, r3
    mov.l .L_main_VAR_06026070_0605275C, r7
    mov.l @r7, r2
    mov.w .L_wpool_0605273E, r0
    mov.l @(r0, r3), r1
    mov r2, r9
    sub r1, r9
    mov.l @(8, r7), r2
    mov.w .L_wpool_06052740, r0
    bra .L_06052666
    mov.l @(r0, r3), r1
.L_0605264E:
    mov.l .L_DAT_060539B0_06052760, r3
    mov.l .L_DAT_06053E90_06052764, r7
    bra .L_0605265C
    mov.l @r3, r2
.L_06052656:
    mov.l .L_DAT_06053860_06052754, r3
    mov.l @r3, r2
    mov.l .L_main_VAR_060260A0_0605274C, r7
.L_0605265C:
    mov.l @r7, r1
    mov r2, r9
    sub r1, r9
    mov.l @(8, r3), r2
    mov.l @(8, r7), r1
.L_06052666:
    mov r2, r8
    sub r1, r8
    cmp/pz r9
    bt/s .L_06052674
    mov r9, r4
    mov.w .L_wpool_06052742, r1
    add r1, r4
.L_06052674:
    mov.l .L_main_FUN_0601F1B0_06052768, r3
    jsr @r3
    nop
    exts.w r4, r2
    cmp/pz r8
    bt/s .L_06052686
    mov r8, r4
    mov.w .L_wpool_06052742, r1
    add r1, r4
.L_06052686:
    jsr @r3
    muls.w r2, r2
    exts.w r4, r4
    sts macl, r2
    muls.w r4, r4
    mov.l .L_main_FUN_06006094_0605276C, r0
    sts macl, r1
    add r1, r2
    jsr @r0
    mov r2, r4
    mov #0x6, r1
    cmp/hi r1, r11
    bt/s .L_06052708
    exts.w r0, r10
    mov r11, r1
    add r1, r1
    mova DAT_060526B0, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060526B0:
DAT_060526B0:
    .2byte .L_060526BE - .L_base_060526B0
    .2byte .L_060526C4 - .L_base_060526B0
    .2byte .L_060526DC - .L_base_060526B0
    .2byte .L_060526C4 - .L_base_060526B0
    .2byte .L_060526BE - .L_base_060526B0
    .2byte .L_060526EE - .L_base_060526B0
    .2byte .L_060526F4 - .L_base_060526B0
.L_060526BE:
    mov.l .L_main_VAR_06021808_06052770, r1
    bra .L_060526F8
    mov.l @r1, r6
.L_060526C4:
    mov.l .L_DAT_06053868_06052774, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_06052778, r1
    jsr @r1
    mov.l @r2, r5
    neg r9, r9
    bra .L_06052708
    neg r8, r8
.L_060526DC:
    mov.l .L_main_VAR_06021710_06052758, r1
    mov.l @r1, r1
    mov.w .L_wpool_06052740, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_06052744, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_0605273E, r0
    bra .L_06052702
    mov.l @(r0, r1), r4
.L_060526EE:
    mov.l .L_DAT_06053E98_0605277C, r1
    bra .L_060526F8
    mov.l @r1, r6
.L_060526F4:
    mov.l .L_DAT_060540A8_06052780, r1
    mov.l @r1, r6
.L_060526F8:
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l @r2, r5
.L_06052702:
    mov.l .L_main_FUN_06005380_06052778, r1
    jsr @r1
    nop
.L_06052708:
    tst r10, r10
    bt/s .L_0605272C
    mov r8, r4
    shll2 r4
    shll2 r4
    mov.l .L_main_FUN_0601F1E4_06052784, r7
    jsr @r7
    mov r10, r5
    mov r0, r6
    mov r9, r4
    shll2 r4
    jsr @r7
    shll2 r4
    mov r0, r7
    mov.l .L_main_FUN_060040AA_06052788, r1
    mov r6, r5
    jsr @r1
    mov r7, r4
.L_0605272C:
    mov.w .L_wpool_06052746, r1
    lds.l @r15+, pr
    mul.l r1, r10
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    sts macl, r0
.L_wpool_0605273E:
    .2byte 0x0094
.L_wpool_06052740:
    .2byte 0x009C
.L_wpool_06052742:
    .2byte 0x0FFF
.L_wpool_06052744:
    .2byte 0x0098
.L_wpool_06052746:
    .2byte 0x1000
    .balign 4
.L_main_FUN_060041E2_06052748:
    .4byte main_FUN_060041E2
.L_main_VAR_060260A0_0605274C:
    .4byte main_VAR_060260A0
.L_main_VAR_06021800_06052750:
    .4byte main_VAR_06021800
.L_DAT_06053860_06052754:
    .4byte DAT_06053860
.L_main_VAR_06021710_06052758:
    .4byte main_VAR_06021710
.L_main_VAR_06026070_0605275C:
    .4byte main_VAR_06026070
.L_DAT_060539B0_06052760:
    .4byte DAT_060539B0
.L_DAT_06053E90_06052764:
    .4byte DAT_06053E90
.L_main_FUN_0601F1B0_06052768:
    .4byte main_FUN_0601F1B0
.L_main_FUN_06006094_0605276C:
    .4byte main_FUN_06006094
.L_main_VAR_06021808_06052770:
    .4byte main_VAR_06021808
.L_DAT_06053868_06052774:
    .4byte DAT_06053868
.L_main_FUN_06005380_06052778:
    .4byte main_FUN_06005380
.L_DAT_06053E98_0605277C:
    .4byte DAT_06053E98
.L_DAT_060540A8_06052780:
    .4byte DAT_060540A8
.L_main_FUN_0601F1E4_06052784:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060040AA_06052788:
    .4byte main_FUN_060040AA
