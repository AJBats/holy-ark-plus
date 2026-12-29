/* FUN_060525F8: the disc's 060525F8-0605278F */
    .global FUN_060525F8
FUN_060525F8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_main_FUN_060041E2_0605274C, r0
    jsr @r0
    exts.w r4, r11
    mov #0x6, r1
    cmp/hi r1, r11
    bt/s .L_0605265A
    mov r11, r1
    add r1, r1
    mova DAT_0605261C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0605261C:
DAT_0605261C:
    .2byte .L_06052632 - .L_base_0605261C
    .2byte .L_06052632 - .L_base_0605261C
    .2byte .L_0605263A - .L_base_0605261C
    .2byte .L_0605265A - .L_base_0605261C
    .2byte .L_0605262A - .L_base_0605261C
    .2byte .L_06052652 - .L_base_0605261C
    .2byte .L_0605265A - .L_base_0605261C
.L_0605262A:
    mov.l .L_main_VAR_060260A0_06052750, r3
    mov.l .L_main_VAR_06021800_06052754, r7
    bra .L_06052660
    mov.l @r3, r2
.L_06052632:
    mov.l .L_DAT_06053A18_06052758, r3
    mov.l .L_main_VAR_06021800_06052754, r7
    bra .L_06052660
    mov.l @r3, r2
.L_0605263A:
    mov.l .L_main_VAR_06021710_0605275C, r1
    mov.l @r1, r3
    mov.l .L_main_VAR_06026070_06052760, r7
    mov.l @r7, r2
    mov.w .L_wpool_06052742, r0
    mov.l @(r0, r3), r1
    mov r2, r9
    sub r1, r9
    mov.l @(8, r7), r2
    mov.w .L_wpool_06052744, r0
    bra .L_0605266A
    mov.l @(r0, r3), r1
.L_06052652:
    mov.l .L_DAT_06053B70_06052764, r3
    mov.l .L_DAT_06054000_06052768, r7
    bra .L_06052660
    mov.l @r3, r2
.L_0605265A:
    mov.l .L_DAT_06053A18_06052758, r3
    mov.l @r3, r2
    mov.l .L_main_VAR_060260A0_06052750, r7
.L_06052660:
    mov.l @r7, r1
    mov r2, r9
    sub r1, r9
    mov.l @(8, r3), r2
    mov.l @(8, r7), r1
.L_0605266A:
    mov r2, r8
    sub r1, r8
    cmp/pz r9
    bt/s .L_06052678
    mov r9, r4
    mov.w .L_wpool_06052746, r1
    add r1, r4
.L_06052678:
    mov.l .L_main_FUN_0601F1B0_0605276C, r3
    jsr @r3
    nop
    exts.w r4, r2
    cmp/pz r8
    bt/s .L_0605268A
    mov r8, r4
    mov.w .L_wpool_06052746, r1
    add r1, r4
.L_0605268A:
    jsr @r3
    muls.w r2, r2
    exts.w r4, r4
    sts macl, r2
    muls.w r4, r4
    mov.l .L_main_FUN_06006094_06052770, r0
    sts macl, r1
    add r1, r2
    jsr @r0
    mov r2, r4
    mov #0x6, r1
    cmp/hi r1, r11
    bt/s .L_0605270C
    exts.w r0, r10
    mov r11, r1
    add r1, r1
    mova DAT_060526B4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060526B4:
DAT_060526B4:
    .2byte .L_060526C2 - .L_base_060526B4
    .2byte .L_060526C8 - .L_base_060526B4
    .2byte .L_060526E0 - .L_base_060526B4
    .2byte .L_060526C8 - .L_base_060526B4
    .2byte .L_060526C2 - .L_base_060526B4
    .2byte .L_060526F2 - .L_base_060526B4
    .2byte .L_060526F8 - .L_base_060526B4
.L_060526C2:
    mov.l .L_main_VAR_06021808_06052774, r1
    bra .L_060526FC
    mov.l @r1, r6
.L_060526C8:
    mov.l .L_DAT_06053A20_06052778, r1
    mov.l @r1, r6
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l .L_main_FUN_06005380_0605277C, r1
    jsr @r1
    mov.l @r2, r5
    neg r9, r9
    bra .L_0605270C
    neg r8, r8
.L_060526E0:
    mov.l .L_main_VAR_06021710_0605275C, r1
    mov.l @r1, r1
    mov.w .L_wpool_06052744, r0
    mov.l @(r0, r1), r6
    mov.w .L_wpool_06052748, r0
    mov.l @(r0, r1), r5
    mov.w .L_wpool_06052742, r0
    bra .L_06052706
    mov.l @(r0, r1), r4
.L_060526F2:
    mov.l .L_DAT_06054008_06052780, r1
    bra .L_060526FC
    mov.l @r1, r6
.L_060526F8:
    mov.l .L_DAT_06054238_06052784, r1
    mov.l @r1, r6
.L_060526FC:
    mov r1, r2
    add #-0x8, r1
    mov.l @r1, r4
    add #-0x4, r2
    mov.l @r2, r5
.L_06052706:
    mov.l .L_main_FUN_06005380_0605277C, r1
    jsr @r1
    nop
.L_0605270C:
    tst r10, r10
    bt/s .L_06052730
    mov r8, r4
    shll2 r4
    shll2 r4
    mov.l .L_main_FUN_0601F1E4_06052788, r7
    jsr @r7
    mov r10, r5
    mov r0, r6
    mov r9, r4
    shll2 r4
    jsr @r7
    shll2 r4
    mov r0, r7
    mov.l .L_main_FUN_060040AA_0605278C, r1
    mov r6, r5
    jsr @r1
    mov r7, r4
.L_06052730:
    mov.w .L_wpool_0605274A, r1
    lds.l @r15+, pr
    mul.l r1, r10
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    sts macl, r0
.L_wpool_06052742:
    .2byte 0x0094
.L_wpool_06052744:
    .2byte 0x009C
.L_wpool_06052746:
    .2byte 0x0FFF
.L_wpool_06052748:
    .2byte 0x0098
.L_wpool_0605274A:
    .2byte 0x1000
    .balign 4
.L_main_FUN_060041E2_0605274C:
    .4byte main_FUN_060041E2
.L_main_VAR_060260A0_06052750:
    .4byte main_VAR_060260A0
.L_main_VAR_06021800_06052754:
    .4byte main_VAR_06021800
.L_DAT_06053A18_06052758:
    .4byte DAT_06053A18
.L_main_VAR_06021710_0605275C:
    .4byte main_VAR_06021710
.L_main_VAR_06026070_06052760:
    .4byte main_VAR_06026070
.L_DAT_06053B70_06052764:
    .4byte DAT_06053B70
.L_DAT_06054000_06052768:
    .4byte DAT_06054000
.L_main_FUN_0601F1B0_0605276C:
    .4byte main_FUN_0601F1B0
.L_main_FUN_06006094_06052770:
    .4byte main_FUN_06006094
.L_main_VAR_06021808_06052774:
    .4byte main_VAR_06021808
.L_DAT_06053A20_06052778:
    .4byte DAT_06053A20
.L_main_FUN_06005380_0605277C:
    .4byte main_FUN_06005380
.L_DAT_06054008_06052780:
    .4byte DAT_06054008
.L_DAT_06054238_06052784:
    .4byte DAT_06054238
.L_main_FUN_0601F1E4_06052788:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060040AA_0605278C:
    .4byte main_FUN_060040AA
