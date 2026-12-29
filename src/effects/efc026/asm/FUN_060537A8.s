/* FUN_060537A8: the disc's 060537A8-060539FB */
    .global FUN_060537A8
FUN_060537A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov.l .L_main_VAR_06021700_06053994, r3
    mov r3, r1
    mov.l @r1+, r2
    mov.l .L_DAT_06054564_06053998, r7
    mov.l r2, @r7
    mov.l @r1, r1
    mov.l r1, @(4, r7)
    mov.l @(8, r3), r1
    mov #0x0, r2
    mov.l r1, @(8, r7)
    mov.l .L_DAT_06054D10_0605399C, r1
    mov.l r2, @r1
    mov.l .L_DAT_06054D0C_060539A0, r1
    mov.l r2, @r1
    mov.l .L_FUN_06052448_060539A4, r1
    jsr @r1
    mov #0x0, r12
    mov.l .L_FUN_06053664_060539A8, r1
    jsr @r1
    nop
    mov.w .L_wpool_06053972, r14
    mov.w .L_wpool_06053974, r13
.L_060537E4:
    mov.l .L_FUN_06052194_060539AC, r0
    mov.w .L_wpool_06053976, r4
    jsr @r0
    nop
    mov r12, r2
    shll2 r2
    mov.l .L_DAT_06054958_060539B0, r1
    mov r2, r8
    add r1, r8
    mov #0x1, r1
    cmp/hi r1, r0
    bt/s .L_06053802
    mov.l r0, @r8
    bra .L_0605394A
    nop
.L_06053802:
    mov.l .L_DAT_06054564_06053998, r0
    mov.l @r0, r2
    mov.l .L_main_VAR_06021800_060539B4, r3
    mov.l @r3, r1
    mov r2, r10
    sub r1, r10
    mov.l .L_DAT_0605456C_060539B8, r0
    mov.l @r0, r2
    cmp/pz r10
    mov.l @(8, r3), r1
    mov r2, r9
    sub r1, r9
    bt/s .L_06053822
    mov r10, r1
    mov.l .L_pool_060539BC, r1
    add r10, r1
.L_06053822:
    swap.w r1, r2
    exts.w r2, r2
    cmp/pz r9
    bt/s .L_06053830
    mov r9, r1
    mov.l .L_pool_060539BC, r1
    add r9, r1
.L_06053830:
    mul.l r2, r2
    swap.w r1, r1
    exts.w r1, r1
    sts macl, r4
    mul.l r1, r1
    mov.l .L_main_FUN_06006094_060539C0, r0
    sts macl, r1
    jsr @r0
    add r1, r4
    mov r0, r11
    mov.l .L_main_FUN_060041E2_060539C4, r0
    jsr @r0
    nop
    mov.l .L_DAT_0605456C_060539B8, r0
    mov.l @r0, r6
    mov.l .L_DAT_06054564_06053998, r0
    mov.l @(4, r0), r5
    mov.l .L_main_FUN_06005380_060539C8, r1
    jsr @r1
    mov.l @r0, r4
    mov r9, r4
    mov.l .L_main_FUN_0601F1E4_060539CC, r7
    jsr @r7
    mov r11, r5
    mov r0, r6
    jsr @r7
    mov r10, r4
    mov r0, r7
    mov.l .L_main_FUN_060040AA_060539D0, r1
    mov r6, r5
    jsr @r1
    mov r7, r4
    mov #0x0, r1
    mov.l @r8, r2
    mov.w .L_wpool_06053978, r0
    mov.l r1, @(r0, r2)
    mov.l @r8, r1
    mov.l .L_pool_060539D4, r3
    mov r1, r0
    mov.l r3, @(r0, r14)
    mov.l @r8, r2
    mov.l .L_pool_060539D8, r1
    mov r2, r0
    mov.l r1, @(r0, r13)
    mov.l @r8, r1
    mov r1, r0
    mov.l @(r0, r13), r6
    mov.w .L_wpool_06053978, r7
    mov.l @(r0, r14), r5
    add r1, r7
    mov.l .L_main_FUN_06005254_060539DC, r0
    jsr @r0
    mov.l @r7, r4
    mov.l .L_main_FUN_060041C4_060539E0, r0
    jsr @r0
    nop
    mov.l @r8, r2
    mov.w .L_wpool_06053978, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_0605397A, r3
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_0605397C, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_0605397E, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov.w .L_wpool_06053978, r0
    mov.l @(r0, r2), r1
    mov.w .L_wpool_06053980, r3
    mov r2, r0
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    mov r2, r0
    mov.l @(r0, r14), r1
    mov.w .L_wpool_06053982, r3
    mov.l r1, @(r0, r3)
    mov.l @r8, r2
    tst r12, r12
    mov r2, r0
    mov.l @(r0, r13), r1
    mov.w .L_wpool_06053984, r3
    mov.l r1, @(r0, r3)
    mov.w .L_wpool_06053986, r2
    mov.l @r8, r1
    mov #0x0, r3
    add #0x76, r1
    mov.w r2, @r1
    mov.l @r8, r1
    mov.w .L_wpool_06053988, r2
    mov r1, r0
    mov.b r3, @(r0, r2)
    mov.l @r8, r1
    mov.w .L_wpool_0605398A, r2
    add r2, r1
    bt/s .L_06053908
    mov.b r3, @r1
    mov.l @r8, r2
    mov.w .L_wpool_0605398C, r0
    mov.w .L_wpool_0605398E, r1
    bra .L_0605391A
    mov.w r1, @(r0, r2)
.L_06053908:
    mov.w .L_wpool_0605398C, r0
    mov.l @r8, r2
    mov.w .L_wpool_0605398E, r1
    mov.w r1, @(r0, r2)
    mov.l @r8, r4
    mov.l .L_x03_slot_30_060539E4, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x4, r5
.L_0605391A:
    mov r12, r8
    shll2 r8
    mov.l .L_DAT_06054958_060539B0, r1
    add r1, r8
    mov.w .L_wpool_06053990, r0
    mov.l @r8, r2
    mov.l .L_pool_060539E8, r1
    mov.l r1, @(r0, r2)
    mov.l .L_x03_slot_29_060539EC, r1
    mov.l @r1, r0
    mov.l .L_DAT_06053CEC_060539F0, r5
    jsr @r0
    mov.l @r8, r4
    mov.l @r8, r4
    mov.w .L_wpool_06053984, r0
    mov.l @(r0, r4), r7
    mov.w .L_wpool_06053982, r0
    mov.l @(r0, r4), r6
    mov.w .L_wpool_06053980, r0
    mov.l @(r0, r4), r5
    mov.l .L_x03_slot_1_060539F4, r1
    mov.l @r1, r0
    jsr @r0
    nop
.L_0605394A:
    mov r12, r1
    add #0x1, r1
    exts.w r1, r12
    mov #0x1, r1
    cmp/gt r1, r12
    bt .L_0605395A
    bra .L_060537E4
    nop
.L_0605395A:
    mov.l .L_main_FUN_06014E38_060539F8, r1
    jsr @r1
    mov #0x3C, r4
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06053972:
    .2byte 0x0098
.L_wpool_06053974:
    .2byte 0x009C
.L_wpool_06053976:
    .2byte 0x00F0
.L_wpool_06053978:
    .2byte 0x0094
.L_wpool_0605397A:
    .2byte 0x00AC
.L_wpool_0605397C:
    .2byte 0x00B0
.L_wpool_0605397E:
    .2byte 0x00B4
.L_wpool_06053980:
    .2byte 0x00C8
.L_wpool_06053982:
    .2byte 0x00CC
.L_wpool_06053984:
    .2byte 0x00D0
.L_wpool_06053986:
    .2byte 0x012A
.L_wpool_06053988:
    .2byte 0x010C
.L_wpool_0605398A:
    .2byte 0x010D
.L_wpool_0605398C:
    .2byte 0x0084
.L_wpool_0605398E:
    .2byte 0x148B
.L_wpool_06053990:
    .2byte 0x00EC
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021700_06053994:
    .4byte main_VAR_06021700
.L_DAT_06054564_06053998:
    .4byte DAT_06054564
.L_DAT_06054D10_0605399C:
    .4byte DAT_06054D10
.L_DAT_06054D0C_060539A0:
    .4byte DAT_06054D0C
.L_FUN_06052448_060539A4:
    .4byte FUN_06052448
.L_FUN_06053664_060539A8:
    .4byte FUN_06053664
.L_FUN_06052194_060539AC:
    .4byte FUN_06052194
.L_DAT_06054958_060539B0:
    .4byte DAT_06054958
.L_main_VAR_06021800_060539B4:
    .4byte main_VAR_06021800
.L_DAT_0605456C_060539B8:
    .4byte DAT_0605456C
.L_pool_060539BC:
    .4byte 0x0000FFFF
.L_main_FUN_06006094_060539C0:
    .4byte main_FUN_06006094
.L_main_FUN_060041E2_060539C4:
    .4byte main_FUN_060041E2
.L_main_FUN_06005380_060539C8:
    .4byte main_FUN_06005380
.L_main_FUN_0601F1E4_060539CC:
    .4byte main_FUN_0601F1E4
.L_main_FUN_060040AA_060539D0:
    .4byte main_FUN_060040AA
.L_pool_060539D4:
    .4byte 0xFFD80000
.L_pool_060539D8:
    .4byte 0xFFFB0000
.L_main_FUN_06005254_060539DC:
    .4byte main_FUN_06005254
.L_main_FUN_060041C4_060539E0:
    .4byte main_FUN_060041C4
.L_x03_slot_30_060539E4:
    .4byte x03_slot_30
.L_pool_060539E8:
    .4byte 0x00008000
.L_x03_slot_29_060539EC:
    .4byte x03_slot_29
.L_DAT_06053CEC_060539F0:
    .4byte DAT_06053CEC
.L_x03_slot_1_060539F4:
    .4byte x03_slot_1
.L_main_FUN_06014E38_060539F8:
    .4byte main_FUN_06014E38
