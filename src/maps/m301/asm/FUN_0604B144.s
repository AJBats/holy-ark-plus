/* FUN_0604B144: the disc's 0604B144-0604B21B */
    .global FUN_0604B144
FUN_0604B144:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r5, r12
    mov r6, r11
    mov r7, r9
    mov #0x0, r1
    mov.l r1, @r15
    mov.l r1, @(4, r15)
    mov.l r1, @(8, r15)
    mov r15, r8
    mov.l .L_main_VAR_060260A0_0604B1EC, r6
    mov.l .L_main_VAR_06026070_0604B1F0, r5
    mov r6, r7
    mov.l @r7+, r1
    mov r5, r2
    mov.l @r2+, r3
    add #0xC, r8
    mov.l @(52, r15), r10
    sub r3, r1
    mov.l r1, @r8
    mov.l @r7, r1
    mov r4, r13
    mov.l @r2, r2
    extu.w r9, r9
    sub r2, r1
    mov.l r1, @(16, r15)
    mov.l @(8, r6), r1
    mov #0x0, r4
    mov.l @(8, r5), r2
    sub r2, r1
    mov.l r1, @(20, r15)
    mov.l .L_main_FUN_060041F6_0604B1F4, r1
    jsr @r1
    exts.w r10, r10
    mov.l .L_main_VAR_06021874_0604B1F8, r1
    mov r15, r5
    mov.w @r1, r6
    mov.l .L_main_FUN_060052B0_0604B1FC, r1
    jsr @r1
    mov r8, r4
    mov.l .L_main_FUN_06005380_0604B200, r1
    mov r11, r6
    mov r12, r5
    jsr @r1
    mov r13, r4
    mov.w .L_wpool_0604B1E6, r4
    mov.l .L_main_FUN_06004028_0604B204, r1
    jsr @r1
    neg r9, r9
    exts.w r9, r9
    mov.l .L_main_FUN_060040A0_0604B208, r8
    jsr @r8
    mov r9, r4
    mov.w .L_wpool_0604B1E8, r4
    jsr @r8
    nop
    mov.l .L_main_FUN_06004118_0604B20C, r1
    jsr @r1
    mov r10, r4
    mov.l .L_DAT_0604CABC_0604B210, r4
    mov.l .L_main_FUN_06004640_0604B214, r8
    jsr @r8
    nop
    mov.l .L_DAT_0604CAD0_0604B218, r4
    jsr @r8
    nop
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0604B1E6:
    .2byte 0xE800
.L_wpool_0604B1E8:
    .2byte 0x4000
    .2byte 0x0000
    .balign 4
.L_main_VAR_060260A0_0604B1EC:
    .4byte main_VAR_060260A0
.L_main_VAR_06026070_0604B1F0:
    .4byte main_VAR_06026070
.L_main_FUN_060041F6_0604B1F4:
    .4byte main_FUN_060041F6
.L_main_VAR_06021874_0604B1F8:
    .4byte main_VAR_06021874
.L_main_FUN_060052B0_0604B1FC:
    .4byte main_FUN_060052B0
.L_main_FUN_06005380_0604B200:
    .4byte main_FUN_06005380
.L_main_FUN_06004028_0604B204:
    .4byte main_FUN_06004028
.L_main_FUN_060040A0_0604B208:
    .4byte main_FUN_060040A0
.L_main_FUN_06004118_0604B20C:
    .4byte main_FUN_06004118
.L_DAT_0604CABC_0604B210:
    .4byte DAT_0604CABC
.L_main_FUN_06004640_0604B214:
    .4byte main_FUN_06004640
.L_DAT_0604CAD0_0604B218:
    .4byte DAT_0604CAD0
