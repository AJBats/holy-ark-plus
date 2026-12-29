/* FUN_0605361C: the disc's 0605361C-06053AAB */
    .global FUN_0605361C
FUN_0605361C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov #0x0, r12
    mov.l .L_x04_slot_138_06053844, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_0605363E
    tst r12, r12
    bra .L_06053A46
    nop
.L_0605363E:
    mov.l .L_FUN_06052A68_06053848, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053AC4_0605384C, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_DAT_06053AAC_06053850, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_0605367C
    mov.l .L_DAT_06054CC4_06053854, r1
    mov.l @r1, r0
    cmp/eq #0x3, r0
    bf/s .L_0605367C
    add #0x6, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_06053674
    mov #0x1, r5
    mov.l .L_DAT_06053ABA_06053858, r6
    mov.l .L_main_FUN_0601739C_0605385C, r1
    jsr @r1
    mov #0x7F, r4
    bra .L_0605367C
    nop
.L_06053674:
    mov.l .L_main_FUN_06017464_06053860, r1
    movt r5
    jsr @r1
    mov #0x7F, r4
.L_0605367C:
    mov.l .L_DAT_060548F4_06053864, r1
    mov.b @r1, r1
    tst r1, r1
    bt/s .L_0605368A
    mov #0x0, r9
    bra .L_06053880
    nop
.L_0605368A:
    mov #0x0, r10
    mov #0x1, r11
    mov #0x28, r1
.L_06053690:
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_06054CC0_06053868, r1
    mov r2, r9
    add r1, r9
    mov.l @(4, r9), r2
    mov #0x4, r1
    cmp/hi r1, r2
    bf/s .L_060536A8
    mov r2, r1
    bra .L_06053804
    nop
.L_060536A8:
    add r1, r1
    mova DAT_060536B4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060536B4:
DAT_060536B4:
    .2byte .L_060536BE - .L_base_060536B4
    .2byte .L_06053754 - .L_base_060536B4
    .2byte .L_06053804 - .L_base_060536B4
    .2byte .L_0605378E - .L_base_060536B4
    .2byte .L_060537BC - .L_base_060536B4
.L_060536BE:
    mov r9, r1
    add #0xA, r1
    mov.w @r1, r2
    mov #0xE, r1
    cmp/gt r1, r2
    bt/s .L_060536D0
    mov r9, r2
    bra .L_06053806
    nop
.L_060536D0:
    mov.l .L_FUN_06052194_0605386C, r0
    mov.w .L_wpool_06053824, r4
    jsr @r0
    nop
    mov r0, r3
    cmp/hi r11, r3
    bf/s .L_0605374E
    mov.l r3, @r9
    mov.l @(12, r9), r1
    mov.w .L_wpool_06053826, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r2
    mov.w .L_wpool_06053828, r3
    mov.l @(16, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_0605382A, r3
    mov.l @(20, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_0605382C, r3
    mov.l @(12, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_0605382E, r3
    mov.l @(16, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_06053830, r3
    mov.l @(20, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_06053832, r3
    mov.l @(12, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_06053834, r3
    mov.l @(16, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_06053836, r3
    mov.l @(20, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_06053838, r2
    mov.l @r9, r1
    mov.w .L_wpool_0605383A, r3
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r9, r2
    mov.w .L_wpool_0605383C, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    movt r0
    bra .L_06053804
    mov.l r0, @(4, r9)
.L_0605374E:
    mov #0x6, r1
    bra .L_06053804
    mov.l r1, @(4, r9)
.L_06053754:
    mov r9, r8
    add #0x24, r8
    mov.w @r8, r2
    mov.w .L_wpool_0605383E, r1
    muls.w r1, r2
    mov.l .L_main_FUN_06008698_06053870, r0
    sts macl, r4
    jsr @r0
    exts.w r4, r4
    mov.l .L_pool_06053874, r1
    sub r0, r1
    mov.l r1, @(32, r9)
    mov.w @r8, r2
    mov #0x1D, r1
    cmp/gt r1, r2
    bf/s .L_06053786
    mov #0x3, r1
    mov.l r1, @(4, r9)
    mov #0x0, r1
    mov.w r1, @r8
    mov.l @r9, r4
    mov.l .L_x03_slot_30_06053878, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r5
.L_06053786:
    mov.w @r8, r1
    add #0x1, r1
    bra .L_06053804
    mov.w r1, @r8
.L_0605378E:
    mov.l .L_DAT_06053AAC_06053850, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_060537FC
    mov r9, r2
    mov r9, r3
    add #0x24, r3
    mov.w @r3, r2
    mov #0x28, r1
    cmp/gt r1, r2
    bf/s .L_060537FC
    mov r9, r2
    mov #0x4, r1
    mov.l r1, @(4, r9)
    mov #0x0, r1
    mov.w r1, @r3
    mov.l @r9, r4
    mov.l .L_x03_slot_30_06053878, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x3, r5
    bra .L_060537FC
    mov r9, r2
.L_060537BC:
    mov r9, r8
    add #0x24, r8
    mov.w @r8, r2
    mov.w .L_wpool_0605383E, r1
    muls.w r1, r2
    mov.l .L_main_FUN_06008698_06053870, r0
    sts macl, r4
    jsr @r0
    exts.w r4, r4
    mov.l r0, @(32, r9)
    mov.w @r8, r0
    cmp/eq #0xA, r0
    bf/s .L_060537FC
    mov r9, r2
    mov #0x5, r1
    mov.l @r9, r3
    cmp/hi r11, r3
    bf/s .L_060537F8
    mov.l r1, @(4, r9)
    mov.w .L_wpool_06053840, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_0605387C, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @r9
.L_060537F8:
    mov r11, r12
    mov r9, r2
.L_060537FC:
    add #0x24, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
.L_06053804:
    mov r9, r2
.L_06053806:
    add #0xA, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bt/s .L_06053820
    mov #0x28, r1
    bra .L_06053690
    nop
.L_06053820:
    bra .L_06053A46
    tst r12, r12
.L_wpool_06053824:
    .2byte 0x00F0
.L_wpool_06053826:
    .2byte 0x0094
.L_wpool_06053828:
    .2byte 0x0098
.L_wpool_0605382A:
    .2byte 0x009C
.L_wpool_0605382C:
    .2byte 0x00AC
.L_wpool_0605382E:
    .2byte 0x00B0
.L_wpool_06053830:
    .2byte 0x00B4
.L_wpool_06053832:
    .2byte 0x00C8
.L_wpool_06053834:
    .2byte 0x00CC
.L_wpool_06053836:
    .2byte 0x00D0
.L_wpool_06053838:
    .2byte 0x012A
.L_wpool_0605383A:
    .2byte 0x0084
.L_wpool_0605383C:
    .2byte 0x148B
.L_wpool_0605383E:
    .2byte 0x0666
.L_wpool_06053840:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_06053844:
    .4byte x04_slot_138
.L_FUN_06052A68_06053848:
    .4byte FUN_06052A68
.L_DAT_06053AC4_0605384C:
    .4byte DAT_06053AC4
.L_DAT_06053AAC_06053850:
    .4byte DAT_06053AAC
.L_DAT_06054CC4_06053854:
    .4byte DAT_06054CC4
.L_DAT_06053ABA_06053858:
    .4byte DAT_06053ABA
.L_main_FUN_0601739C_0605385C:
    .4byte main_FUN_0601739C
.L_main_FUN_06017464_06053860:
    .4byte main_FUN_06017464
.L_DAT_060548F4_06053864:
    .4byte DAT_060548F4
.L_DAT_06054CC0_06053868:
    .4byte DAT_06054CC0
.L_FUN_06052194_0605386C:
    .4byte FUN_06052194
.L_main_FUN_06008698_06053870:
    .4byte main_FUN_06008698
.L_pool_06053874:
    .4byte 0x00010000
.L_x03_slot_30_06053878:
    .4byte x03_slot_30
.L_main_VAR_06021876_0605387C:
    .4byte main_VAR_06021876
.L_06053880:
    mov.l .L_DAT_06055400_06053A80, r8
    mov.l .L_DAT_06054024_06053A84, r11
    mov #0x20, r10
    mov #0x28, r1
.L_06053888:
    muls.w r1, r9
    sts macl, r2
    mov.l .L_DAT_06054CC0_06053A88, r1
    add r1, r2
    mov.l r2, @r8
    mov.l @(4, r2), r2
    mov r2, r0
    cmp/eq #0x6, r0
    bf/s .L_060538A0
    mov r9, r1
    bra .L_06053A2E
    nop
.L_060538A0:
    mov #0x4, r1
    cmp/hi r1, r2
    bt/s .L_060538FC
    mov r2, r1
    add r1, r1
    mova DAT_060538B4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060538B4:
DAT_060538B4:
    .2byte .L_060538BE - .L_base_060538B4
    .2byte .L_060538BE - .L_base_060538B4
    .2byte .L_060538C8 - .L_base_060538B4
    .2byte .L_060538CC - .L_base_060538B4
    .2byte .L_060538E8 - .L_base_060538B4
.L_060538BE:
    mov.l @r8, r1
    add #0xA, r1
    mov.w @r1, r1
    bra .L_060538F2
    mov #0x1D, r2
.L_060538C8:
    bra .L_060538FE
    mov #0x1D, r1
.L_060538CC:
    mov.l @r8, r1
    add #0xA, r1
    mov.w @r1, r2
    mov r2, r1
    rotl r1
    movt r1
    add r2, r1
    shar r1
    add r1, r1
    sub r1, r2
    exts.w r2, r2
    mov r2, r1
    bra .L_060538FE
    add #0x1E, r1
.L_060538E8:
    mov.l @r8, r1
    add #0x24, r1
    mov.w @r1, r1
    mov #0x2F, r2
    add #0x20, r1
.L_060538F2:
    cmp/gt r2, r1
    bf .L_060538FE
    mov r2, r1
    bra .L_06053900
    exts.w r1, r5
.L_060538FC:
    mov #0x0, r1
.L_060538FE:
    exts.w r1, r5
.L_06053900:
    mov.l @r8, r1
    add #0x8, r1
    mov.w @r1, r4
    mov.l .L_FUN_06053354_06053A8C, r1
    jsr @r1
    nop
    mov.l @r8, r6
    mov r6, r7
    add #0x8, r7
    mov.w @r7, r1
    mul.l r10, r1
    mov.l @(12, r6), r1
    sts macl, r0
    mov.l r1, @(r0, r11)
    mov.w @r7, r1
    mul.l r10, r1
    sts macl, r3
    mov.l @(16, r6), r1
    add r11, r3
    mov r1, r2
    rotl r2
    movt r2
    add r2, r1
    shar r1
    mov.l r1, @(4, r3)
    mov.w @r7, r1
    mul.l r10, r1
    mov.l .L_pool_06053A90, r2
    sts macl, r1
    add r11, r1
    mov.l r2, @(12, r1)
    mov.w @r7, r1
    mul.l r10, r1
    mov #0x1, r2
    sts macl, r1
    add r11, r1
    add #0x1C, r1
    mov.w r2, @r1
    mov.l @(4, r6), r2
    mov #0x4, r1
    cmp/hi r1, r2
    bt/s .L_06053A08
    mov r2, r1
    add r1, r1
    mova DAT_06053964, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06053964:
DAT_06053964:
    .2byte .L_0605396E - .L_base_06053964
    .2byte .L_0605398A - .L_base_06053964
    .2byte .L_06053A08 - .L_base_06053964
    .2byte .L_060539B6 - .L_base_06053964
    .2byte .L_060539D6 - .L_base_06053964
.L_0605396E:
    mov.l @r8, r3
    mov r3, r1
    add #0xA, r1
    mov.w @r1, r2
    mov #0xE, r1
    cmp/gt r1, r2
    bf/s .L_06053A08
    mov r3, r2
    add #0x24, r2
    mov #0x0, r1
    mov.w r1, @r2
    movt r0
    bra .L_06053A08
    mov.l r0, @(4, r3)
.L_0605398A:
    mov.l @r8, r1
    add #0x24, r1
    mov.w @r1, r2
    mov.w .L_wpool_06053A7C, r1
    muls.w r1, r2
    mov.l .L_main_FUN_06008698_06053A94, r0
    sts macl, r4
    jsr @r0
    exts.w r4, r4
    mov.l .L_pool_06053A90, r1
    mov.l @r8, r3
    sub r0, r1
    mov.l r1, @(32, r3)
    mov r3, r7
    add #0x24, r7
    mov.w @r7, r2
    mov #0x1D, r1
    cmp/gt r1, r2
    bf/s .L_060539FC
    mov #0x3, r1
    bra .L_060539D0
    mov.l r1, @(4, r3)
.L_060539B6:
    mov.l .L_DAT_06053AAC_06053A98, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_060539FC
    mov.l @r8, r3
    mov r3, r7
    add #0x24, r7
    mov.w @r7, r2
    mov #0x28, r1
    cmp/gt r1, r2
    bf/s .L_060539FC
    mov #0x4, r1
    mov.l r1, @(4, r3)
.L_060539D0:
    mov #0x0, r1
    bra .L_060539FC
    mov.w r1, @r7
.L_060539D6:
    mov.l @r8, r1
    add #0x24, r1
    mov.w @r1, r2
    mov.w .L_wpool_06053A7C, r1
    muls.w r1, r2
    mov.l .L_main_FUN_06008698_06053A94, r0
    sts macl, r4
    jsr @r0
    exts.w r4, r4
    mov.l @r8, r2
    mov.l r0, @(32, r2)
    mov r2, r1
    add #0x24, r1
    mov.w @r1, r0
    cmp/eq #0xA, r0
    bf/s .L_060539FC
    mov #0x5, r1
    mov.l r1, @(4, r2)
    movt r12
.L_060539FC:
    mov.l @r8, r2
    add #0x24, r2
    mov.w @r2, r1
    add #0x1, r1
    bra .L_06053A1A
    mov.w r1, @r2
.L_06053A08:
    mov.l @r8, r1
    add #0x8, r1
    mov.w @r1, r1
    mul.l r10, r1
    mov #0x0, r2
    sts macl, r1
    add r11, r1
    add #0x1C, r1
    mov.w r2, @r1
.L_06053A1A:
    mov.l @r8, r2
    mov.l @(24, r2), r1
    mov.l r1, @(12, r2)
    mov.l @(28, r2), r1
    mov.l r1, @(16, r2)
    add #0xA, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov r9, r1
.L_06053A2E:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bt/s .L_06053A3E
    mov #0x28, r1
    bra .L_06053888
    nop
.L_06053A3E:
    mov.l .L_FUN_060532E4_06053A9C, r1
    jsr @r1
    nop
    tst r12, r12
.L_06053A46:
    bt/s .L_06053A68
    mov #0x1, r1
    mov.l .L_DAT_06054CAC_06053AA0, r7
    mov.l @r7, r3
    cmp/hi r1, r3
    bf/s .L_06053A68
    mov #0x0, r1
    mov.w .L_wpool_06053A7E, r2
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053AA4, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @r7
.L_06053A68:
    mov.l .L_FUN_0605214C_06053AA8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053A7C:
    .2byte 0x0666
.L_wpool_06053A7E:
    .2byte 0x00BC
    .balign 4
.L_DAT_06055400_06053A80:
    .4byte DAT_06055400
.L_DAT_06054024_06053A84:
    .4byte DAT_06054024
.L_DAT_06054CC0_06053A88:
    .4byte DAT_06054CC0
.L_FUN_06053354_06053A8C:
    .4byte FUN_06053354
.L_pool_06053A90:
    .4byte 0x00010000
.L_main_FUN_06008698_06053A94:
    .4byte main_FUN_06008698
.L_DAT_06053AAC_06053A98:
    .4byte DAT_06053AAC
.L_FUN_060532E4_06053A9C:
    .4byte FUN_060532E4
.L_DAT_06054CAC_06053AA0:
    .4byte DAT_06054CAC
.L_main_VAR_06021876_06053AA4:
    .4byte main_VAR_06021876
.L_FUN_0605214C_06053AA8:
    .4byte FUN_0605214C
