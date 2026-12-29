/* FUN_0605007C: the disc's 0605007C-06050173 */
    .global FUN_0605007C
FUN_0605007C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r6, r9
    mov r7, r10
    exts.w r4, r12
    mov.l @(44, r15), r13
    exts.w r5, r14
    mov.l @(48, r15), r11
    mov.l .L_x03_slot_19_06050150, r1
    mov.l @r1, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r8
    mov.l .L_main_FUN_060041F6_06050154, r1
    jsr @r1
    mov #0x0, r4
    mov.w .L_wpool_06050146, r0
    mov.l @(r0, r8), r6
    mov.w .L_wpool_06050148, r0
    mov.l @(r0, r8), r5
    mov.w .L_wpool_0605014A, r0
    mov.l .L_main_FUN_06005380_06050158, r1
    jsr @r1
    mov.l @(r0, r8), r4
    mov.w .L_wpool_0605014C, r0
    mov.w @(r0, r8), r4
    mov.l .L_main_FUN_060040A0_0605015C, r1
    neg r4, r4
    jsr @r1
    exts.w r4, r4
    mov.l .L_x01_slot_3_06050160, r1
    mov.l @r1, r0
    jsr @r0
    nop
    cmp/pz r9
    bt/s .L_060500D6
    mov r9, r2
    neg r9, r2
.L_060500D6:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_060500E2
    mul.l r9, r0
    bra .L_060500E4
    sts macl, r6
.L_060500E2:
    mov r9, r6
.L_060500E4:
    cmp/pz r10
    bt/s .L_060500EC
    mov r10, r2
    neg r10, r2
.L_060500EC:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_060500F8
    mul.l r10, r0
    bra .L_060500FA
    sts macl, r5
.L_060500F8:
    mov r10, r5
.L_060500FA:
    cmp/pz r13
    bt/s .L_06050102
    mov r13, r2
    neg r13, r2
.L_06050102:
    mov #0x63, r1
    cmp/gt r1, r2
    bt/s .L_0605010E
    mul.l r13, r0
    bra .L_06050110
    sts macl, r4
.L_0605010E:
    mov r13, r4
.L_06050110:
    mov.l .L_main_FUN_06005254_06050164, r0
    jsr @r0
    mov r15, r7
    tst r11, r11
    bf .L_0605011C
    mov.l .L_DAT_06051984_06050168, r11
.L_0605011C:
    mov.l .L_FUN_0604E3E8_0605016C, r0
    mov r11, r7
    mov r15, r6
    mov r12, r5
    jsr @r0
    mov r14, r4
    mov r0, r12
    mov.l .L_x03_slot_44_06050170, r1
    mov.l @r1, r0
    jsr @r0
    mov r12, r4
    add #0xC, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06050146:
    .2byte 0x00B4
.L_wpool_06050148:
    .2byte 0x00B0
.L_wpool_0605014A:
    .2byte 0x00AC
.L_wpool_0605014C:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_x03_slot_19_06050150:
    .4byte x03_slot_19
.L_main_FUN_060041F6_06050154:
    .4byte main_FUN_060041F6
.L_main_FUN_06005380_06050158:
    .4byte main_FUN_06005380
.L_main_FUN_060040A0_0605015C:
    .4byte main_FUN_060040A0
.L_x01_slot_3_06050160:
    .4byte x01_slot_3
.L_main_FUN_06005254_06050164:
    .4byte main_FUN_06005254
.L_DAT_06051984_06050168:
    .4byte DAT_06051984
.L_FUN_0604E3E8_0605016C:
    .4byte FUN_0604E3E8
.L_x03_slot_44_06050170:
    .4byte x03_slot_44
