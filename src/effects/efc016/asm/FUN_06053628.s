/* FUN_06053628: the disc's 06053628-06053ADB */
    .global FUN_06053628
FUN_06053628:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    sts.l pr, @-r15
    mov #0x0, r12
    mov.l .L_x04_slot_138_06053808, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x26, r4
    extu.b r0, r1
    tst r1, r1
    bt .L_06053648
    bra .L_06053AA6
    nop
.L_06053648:
    mov.l .L_FUN_06052A68_0605380C, r1
    jsr @r1
    nop
    mov.l .L_DAT_06053AF4_06053810, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov.l .L_DAT_06053ADC_06053814, r1
    mov.w @r1, r1
    tst r1, r1
    bt .L_06053686
    mov.l .L_DAT_060548B4_06053818, r1
    mov.l @r1, r0
    cmp/eq #0x3, r0
    bf/s .L_06053686
    add #0x6, r1
    mov.w @r1, r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_0605367E
    mov #0x1, r5
    mov.l .L_DAT_06053AEA_0605381C, r6
    mov.l .L_main_FUN_0601739C_06053820, r1
    jsr @r1
    mov #0x7F, r4
    bra .L_06053686
    nop
.L_0605367E:
    mov.l .L_main_FUN_06017464_06053824, r1
    movt r5
    jsr @r1
    mov #0x7F, r4
.L_06053686:
    mov.l .L_DAT_060544E4_06053828, r1
    mov.b @r1, r1
    tst r1, r1
    bf/s .L_06053694
    mov #0x0, r10
    bra .L_060538BC
    nop
.L_06053694:
    mov #0x1, r11
    mov #0x28, r1
.L_06053698:
    muls.w r1, r10
    sts macl, r2
    mov.l .L_DAT_060548B0_0605382C, r1
    mov r2, r9
    add r1, r9
    mov.l @(4, r9), r2
    mov #0x4, r1
    cmp/hi r1, r2
    bf/s .L_060536B0
    mov r2, r1
    bra .L_0605389C
    nop
.L_060536B0:
    add r1, r1
    mova DAT_060536BC, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060536BC:
DAT_060536BC:
    .2byte .L_060536C6 - .L_base_060536BC
    .2byte .L_06053770 - .L_base_060536BC
    .2byte .L_0605389C - .L_base_060536BC
    .2byte .L_060537B8 - .L_base_060536BC
    .2byte .L_06053840 - .L_base_060536BC
.L_060536C6:
    mov r9, r1
    add #0xA, r1
    mov.w @r1, r2
    mov #0xE, r1
    cmp/gt r1, r2
    bt/s .L_060536D8
    mov r9, r2
    bra .L_0605389E
    nop
.L_060536D8:
    mov.l .L_FUN_06052194_06053830, r0
    mov.w .L_wpool_060537E6, r4
    jsr @r0
    nop
    mov r0, r3
    cmp/hi r11, r3
    bf/s .L_0605376A
    mov.l r3, @r9
    mov.l @(12, r9), r1
    mov.w .L_wpool_060537E8, r2
    mov.l r1, @(r0, r2)
    mov.l @r9, r2
    mov.w .L_wpool_060537EA, r3
    mov.l @(16, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060537EC, r3
    mov.l @(20, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060537EE, r3
    mov.l @(12, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060537F0, r3
    mov.l @(16, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060537F2, r3
    mov.l @(20, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060537F4, r3
    mov.l @(12, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060537F6, r3
    mov.l @(16, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060537F8, r3
    mov.l @(20, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r1
    mov.w .L_wpool_060537FA, r2
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r9, r2
    mov.w .L_wpool_060537FC, r3
    mov.l @(32, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r9, r2
    mov.w .L_wpool_060537FE, r3
    mov.l @(32, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_06053800, r3
    mov.l @r9, r2
    mov.w .L_wpool_06053802, r1
    mov r2, r0
    mov.w r1, @(r0, r3)
    movt r0
    bra .L_0605389C
    mov.l r0, @(4, r9)
.L_0605376A:
    mov #0x6, r1
    bra .L_0605389C
    mov.l r1, @(4, r9)
.L_06053770:
    mov r9, r8
    add #0x24, r8
    mov.w @r8, r2
    mov.w .L_wpool_06053804, r1
    muls.w r1, r2
    mov.l .L_main_FUN_06008698_06053834, r0
    sts macl, r4
    jsr @r0
    exts.w r4, r4
    mov.l .L_pool_06053838, r1
    sub r0, r1
    mov.l r1, @(32, r9)
    mov.l @r9, r2
    mov.w .L_wpool_060537FC, r0
    mov.l r1, @(r0, r2)
    mov.l @r9, r2
    mov.l @(32, r9), r1
    mov.w .L_wpool_060537FE, r0
    mov.l r1, @(r0, r2)
    mov.w @r8, r2
    mov #0x1D, r1
    cmp/gt r1, r2
    bf/s .L_060537B0
    mov #0x3, r1
    mov.l r1, @(4, r9)
    mov #0x0, r1
    mov.w r1, @r8
    mov.l @r9, r4
    mov.l .L_x03_slot_30_0605383C, r1
    mov.l @r1, r0
    jsr @r0
    movt r5
.L_060537B0:
    mov.w @r8, r1
    add #0x1, r1
    bra .L_0605389C
    mov.w r1, @r8
.L_060537B8:
    mov.l .L_DAT_06053ADC_06053814, r1
    mov.w @r1, r1
    tst r1, r1
    bf/s .L_06053894
    mov r9, r2
    mov r9, r3
    add #0x24, r3
    mov.w @r3, r2
    mov #0x28, r1
    cmp/gt r1, r2
    bf/s .L_06053894
    mov r9, r2
    mov #0x4, r1
    mov.l r1, @(4, r9)
    mov #0x0, r1
    mov.w r1, @r3
    mov.l @r9, r4
    mov.l .L_x03_slot_30_0605383C, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x2, r5
    bra .L_06053894
    mov r9, r2
.L_wpool_060537E6:
    .2byte 0x00F0
.L_wpool_060537E8:
    .2byte 0x0094
.L_wpool_060537EA:
    .2byte 0x0098
.L_wpool_060537EC:
    .2byte 0x009C
.L_wpool_060537EE:
    .2byte 0x00AC
.L_wpool_060537F0:
    .2byte 0x00B0
.L_wpool_060537F2:
    .2byte 0x00B4
.L_wpool_060537F4:
    .2byte 0x00C8
.L_wpool_060537F6:
    .2byte 0x00CC
.L_wpool_060537F8:
    .2byte 0x00D0
.L_wpool_060537FA:
    .2byte 0x012A
.L_wpool_060537FC:
    .2byte 0x008C
.L_wpool_060537FE:
    .2byte 0x0090
.L_wpool_06053800:
    .2byte 0x0084
.L_wpool_06053802:
    .2byte 0x148B
.L_wpool_06053804:
    .2byte 0x0666
    .2byte 0x0000
    .balign 4
.L_x04_slot_138_06053808:
    .4byte x04_slot_138
.L_FUN_06052A68_0605380C:
    .4byte FUN_06052A68
.L_DAT_06053AF4_06053810:
    .4byte DAT_06053AF4
.L_DAT_06053ADC_06053814:
    .4byte DAT_06053ADC
.L_DAT_060548B4_06053818:
    .4byte DAT_060548B4
.L_DAT_06053AEA_0605381C:
    .4byte DAT_06053AEA
.L_main_FUN_0601739C_06053820:
    .4byte main_FUN_0601739C
.L_main_FUN_06017464_06053824:
    .4byte main_FUN_06017464
.L_DAT_060544E4_06053828:
    .4byte DAT_060544E4
.L_DAT_060548B0_0605382C:
    .4byte DAT_060548B0
.L_FUN_06052194_06053830:
    .4byte FUN_06052194
.L_main_FUN_06008698_06053834:
    .4byte main_FUN_06008698
.L_pool_06053838:
    .4byte 0x00010000
.L_x03_slot_30_0605383C:
    .4byte x03_slot_30
.L_06053840:
    mov r9, r8
    add #0x24, r8
    mov.w @r8, r2
    mov.w .L_wpool_060539A6, r1
    muls.w r1, r2
    mov.l .L_main_FUN_06008698_060539B0, r0
    sts macl, r4
    jsr @r0
    exts.w r4, r4
    mov r0, r3
    mov.l r3, @(32, r9)
    mov.l @r9, r1
    mov.w .L_wpool_060539A8, r2
    mov r1, r0
    mov.l r3, @(r0, r2)
    mov.l @r9, r2
    mov.w .L_wpool_060539AA, r3
    mov.l @(32, r9), r1
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.w @r8, r1
    mov r1, r0
    cmp/eq #0xA, r0
    bf/s .L_06053892
    mov #0x5, r1
    mov.l @r9, r3
    cmp/hi r11, r3
    bf/s .L_06053890
    mov.l r1, @(4, r9)
    mov.w .L_wpool_060539AC, r2
    mov #0x0, r1
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_060539B4, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @r9
.L_06053890:
    mov r11, r12
.L_06053892:
    mov r9, r2
.L_06053894:
    add #0x24, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
.L_0605389C:
    mov r9, r2
.L_0605389E:
    add #0xA, r2
    mov.w @r2, r1
    add #0x1, r1
    mov.w r1, @r2
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov #0x7, r1
    cmp/gt r1, r10
    bt/s .L_060538B8
    mov #0x28, r1
    bra .L_06053698
    nop
.L_060538B8:
    bra .L_06053A84
    tst r12, r12
.L_060538BC:
    mov #0x0, r9
    mov.l .L_DAT_06054FF0_060539B8, r8
    mov.l .L_DAT_06053C18_060539BC, r11
    mov #0x20, r10
    mov #0x28, r1
.L_060538C6:
    muls.w r1, r9
    sts macl, r2
    mov.l .L_DAT_060548B0_060539C0, r1
    add r1, r2
    mov.l r2, @r8
    mov.l @(4, r2), r2
    mov r2, r0
    cmp/eq #0x6, r0
    bf/s .L_060538DE
    mov r9, r1
    bra .L_06053A6C
    nop
.L_060538DE:
    mov #0x3, r1
    add #-0x1, r2
    cmp/hi r1, r2
    bt/s .L_0605391A
    mov r2, r1
    add r1, r1
    mova DAT_060538F4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_060538F4:
DAT_060538F4:
    .2byte .L_0605391A - .L_base_060538F4
    .2byte .L_0605391A - .L_base_060538F4
    .2byte .L_060538FC - .L_base_060538F4
    .2byte .L_06053916 - .L_base_060538F4
.L_060538FC:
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
    bra .L_0605391C
    add #0x1, r2
.L_06053916:
    bra .L_0605391C
    mov #0x2, r2
.L_0605391A:
    mov #0x0, r2
.L_0605391C:
    mov.l @r8, r1
    add #0x8, r1
    mov.w @r1, r4
    mov.l .L_FUN_0605333C_060539C4, r1
    jsr @r1
    exts.w r2, r5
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
    mov.l @(32, r6), r2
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
    bt/s .L_06053A46
    mov r2, r1
    add r1, r1
    mova DAT_06053980, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .2byte 0x0000
    .balign 4
.L_base_06053980:
DAT_06053980:
    .2byte .L_0605398A - .L_base_06053980
    .2byte .L_060539C8 - .L_base_06053980
    .2byte .L_06053A46 - .L_base_06053980
    .2byte .L_060539F4 - .L_base_06053980
    .2byte .L_06053A14 - .L_base_06053980
.L_0605398A:
    mov.l @r8, r3
    mov r3, r1
    add #0xA, r1
    mov.w @r1, r2
    mov #0xE, r1
    cmp/gt r1, r2
    bf/s .L_06053A46
    mov r3, r2
    add #0x24, r2
    mov #0x0, r1
    mov.w r1, @r2
    movt r0
    bra .L_06053A46
    mov.l r0, @(4, r3)
.L_wpool_060539A6:
    .2byte 0x0666
.L_wpool_060539A8:
    .2byte 0x008C
.L_wpool_060539AA:
    .2byte 0x0090
.L_wpool_060539AC:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008698_060539B0:
    .4byte main_FUN_06008698
.L_main_VAR_06021876_060539B4:
    .4byte main_VAR_06021876
.L_DAT_06054FF0_060539B8:
    .4byte DAT_06054FF0
.L_DAT_06053C18_060539BC:
    .4byte DAT_06053C18
.L_DAT_060548B0_060539C0:
    .4byte DAT_060548B0
.L_FUN_0605333C_060539C4:
    .4byte FUN_0605333C
.L_060539C8:
    mov.l @r8, r1
    add #0x24, r1
    mov.w @r1, r2
    mov.w .L_wpool_06053ABA, r1
    muls.w r1, r2
    mov.l .L_main_FUN_06008698_06053AC0, r0
    sts macl, r4
    jsr @r0
    exts.w r4, r4
    mov.l .L_pool_06053AC4, r1
    mov.l @r8, r3
    sub r0, r1
    mov.l r1, @(32, r3)
    mov r3, r7
    add #0x24, r7
    mov.w @r7, r2
    mov #0x1D, r1
    cmp/gt r1, r2
    bf/s .L_06053A3A
    mov #0x3, r1
    bra .L_06053A0E
    mov.l r1, @(4, r3)
.L_060539F4:
    mov.l .L_DAT_06053ADC_06053AC8, r1
    mov.w @r1, r1
    tst r1, r1
    bf .L_06053A3A
    mov.l @r8, r3
    mov r3, r7
    add #0x24, r7
    mov.w @r7, r2
    mov #0x28, r1
    cmp/gt r1, r2
    bf/s .L_06053A3A
    mov #0x4, r1
    mov.l r1, @(4, r3)
.L_06053A0E:
    mov #0x0, r1
    bra .L_06053A3A
    mov.w r1, @r7
.L_06053A14:
    mov.l @r8, r1
    add #0x24, r1
    mov.w @r1, r2
    mov.w .L_wpool_06053ABA, r1
    muls.w r1, r2
    mov.l .L_main_FUN_06008698_06053AC0, r0
    sts macl, r4
    jsr @r0
    exts.w r4, r4
    mov.l @r8, r2
    mov.l r0, @(32, r2)
    mov r2, r1
    add #0x24, r1
    mov.w @r1, r0
    cmp/eq #0xA, r0
    bf/s .L_06053A3A
    mov #0x5, r1
    mov.l r1, @(4, r2)
    movt r12
.L_06053A3A:
    mov.l @r8, r2
    add #0x24, r2
    mov.w @r2, r1
    add #0x1, r1
    bra .L_06053A58
    mov.w r1, @r2
.L_06053A46:
    mov.l @r8, r1
    add #0x8, r1
    mov.w @r1, r1
    mul.l r10, r1
    mov #0x0, r2
    sts macl, r1
    add r11, r1
    add #0x1C, r1
    mov.w r2, @r1
.L_06053A58:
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
.L_06053A6C:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bt/s .L_06053A7C
    mov #0x28, r1
    bra .L_060538C6
    nop
.L_06053A7C:
    mov.l .L_FUN_060532E4_06053ACC, r1
    jsr @r1
    nop
    tst r12, r12
.L_06053A84:
    bt/s .L_06053AA6
    mov #0x1, r1
    mov.l .L_DAT_0605489C_06053AD0, r7
    mov.l @r7, r3
    cmp/hi r1, r3
    bf/s .L_06053AA6
    mov #0x0, r1
    mov.w .L_wpool_06053ABC, r2
    mov r3, r0
    mov.l r1, @(r0, r2)
    mov.l .L_main_VAR_06021876_06053AD4, r1
    mov.b @r1, r1
    mov #0x1, r0
    tst r1, r1
    movt r1
    xor r0, r1
    mov.l r1, @r7
.L_06053AA6:
    mov.l .L_FUN_0605214C_06053AD8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053ABA:
    .2byte 0x0666
.L_wpool_06053ABC:
    .2byte 0x00BC
    .2byte 0x0000
    .balign 4
.L_main_FUN_06008698_06053AC0:
    .4byte main_FUN_06008698
.L_pool_06053AC4:
    .4byte 0x00010000
.L_DAT_06053ADC_06053AC8:
    .4byte DAT_06053ADC
.L_FUN_060532E4_06053ACC:
    .4byte FUN_060532E4
.L_DAT_0605489C_06053AD0:
    .4byte DAT_0605489C
.L_main_VAR_06021876_06053AD4:
    .4byte main_VAR_06021876
.L_FUN_0605214C_06053AD8:
    .4byte FUN_0605214C
