/* FUN_06036118: the disc's 06036118-060362B7 */
    .global FUN_06036118
FUN_06036118:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov.l .L_VAR_0603CD88_06036258, r6
    mov.w @r6, r7
    exts.w r7, r3
    mov r3, r0
    cmp/eq #-0x1, r0
    bf .L_06036130
    bra .L_06036244
    nop
.L_06036130:
    mov.l .L_VAR_0603CD8A_0603625C, r2
    mov.w @r2, r1
    add #-0x1, r1
    mov.w r1, @r2
    exts.w r1, r1
    cmp/pz r1
    bt/s .L_06036142
    mov #0xA, r1
    mov.w r1, @r2
.L_06036142:
    mov.w @r2, r1
    mov r1, r0
    add r0, r0
    mov.l .L_FUN_0603C94C_06036260, r1
    mov.w @(r0, r1), r2
    shll16 r2
    add r2, r2
    shll2 r2
    mov.l .L_pool_06036264, r1
    dmuls.l r1, r2
    sts mach, r1
    shar r1
    shar r1
    shll r2
    subc r2, r2
    mov r1, r10
    tst r3, r3
    bt/s .L_060361D6
    sub r2, r10
    mov r7, r1
    add #-0x1, r1
    mov.w r1, @r6
    exts.w r1, r1
    mov r1, r0
    add r0, r0
    mov.l .L_DAT_0603BF6C_06036268, r1
    mov.w @(r0, r1), r3
    mov.l .L_VAR_0603CD7C_0603626C, r7
    mov.l @r7, r2
    mov.l .L_VAR_0603CD6C_06036270, r6
    mov.l @r6, r1
    sub r2, r1
    mul.l r3, r1
    mov.l .L_VAR_0603CD5C_06036274, r5
    sts macl, r1
    cmp/pz r1
    bt .L_0603618E
    add #0x7, r1
.L_0603618E:
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @r5
    mov.l @(4, r6), r1
    mov.l @(4, r7), r2
    sub r2, r1
    mul.l r3, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060361A8
    add #0x7, r1
.L_060361A8:
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(4, r5)
    mov.l @(8, r6), r1
    mov.l @(8, r7), r2
    sub r2, r1
    mul.l r3, r1
    sts macl, r1
    cmp/pz r1
    bt .L_060361C2
    add #0x7, r1
.L_060361C2:
    shar r1
    shar r1
    shar r1
    add r2, r1
    mov.l r1, @(8, r5)
    mov.l .L_DAT_0603BF78_06036278, r3
    mov.w @r3, r1
    mov.w .L_wpool_0603624E, r2
    add r2, r1
    mov.w r1, @r3
.L_060361D6:
    mov.l .L_main_FUN_060041F6_0603627C, r1
    jsr @r1
    mov #0x0, r4
    mov.l .L_main_VAR_06021874_06036280, r1
    mov.l .L_main_VAR_06026070_06036284, r5
    mov.w @r1, r6
    mov.l .L_main_VAR_060260A0_06036288, r4
    mov.l .L_main_FUN_060052B0_0603628C, r1
    jsr @r1
    nop
    mov.l .L_VAR_0603CD64_06036290, r1
    mov r1, r2
    mov.l @r1, r6
    add #-0x4, r2
    mov.l @r2, r5
    add #-0x8, r1
    mov.l .L_main_FUN_06005380_06036294, r8
    jsr @r8
    mov.l @r1, r4
    mov.l .L_main_VAR_06021710_06036298, r1
    mov.l @r1, r1
    mov.w .L_wpool_06036250, r0
    mov.w @(r0, r1), r4
    mov.l .L_main_FUN_060040A0_0603629C, r9
    neg r4, r4
    jsr @r9
    exts.w r4, r4
    mov.w .L_wpool_06036252, r4
    mov.l .L_main_FUN_06004028_060362A0, r1
    jsr @r1
    nop
    mov.l .L_pool_060362A4, r5
    mov #0x0, r6
    jsr @r8
    mov #0x0, r4
    mov.l .L_DAT_0603BF78_06036278, r8
    jsr @r9
    mov.w @r8, r4
    mov.w .L_wpool_06036254, r4
    mov.l .L_main_FUN_06004118_060362A8, r1
    jsr @r1
    nop
    mov.l .L_main_FUN_06005898_060362AC, r1
    mov r10, r6
    mov r10, r5
    jsr @r1
    mov r10, r4
    mov.l .L_main_DAT_0601F830_060362B0, r4
    mov.l .L_main_FUN_06004640_060362B4, r0
    jsr @r0
    nop
    mov.w @r8, r1
    mov.w .L_wpool_06036256, r2
    add r2, r1
    mov.w r1, @r8
.L_06036244:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0603624E:
    .2byte 0x0C00
.L_wpool_06036250:
    .2byte 0x00DC
.L_wpool_06036252:
    .2byte 0x1800
.L_wpool_06036254:
    .2byte 0x4000
.L_wpool_06036256:
    .2byte 0x0400
    .balign 4
.L_VAR_0603CD88_06036258:
    .4byte VAR_0603CD88
.L_VAR_0603CD8A_0603625C:
    .4byte VAR_0603CD8A
.L_FUN_0603C94C_06036260:
    .4byte FUN_0603C94C
.L_pool_06036264:
    .4byte 0x66666667
.L_DAT_0603BF6C_06036268:
    .4byte DAT_0603BF6C
.L_VAR_0603CD7C_0603626C:
    .4byte VAR_0603CD7C
.L_VAR_0603CD6C_06036270:
    .4byte VAR_0603CD6C
.L_VAR_0603CD5C_06036274:
    .4byte VAR_0603CD5C
.L_DAT_0603BF78_06036278:
    .4byte DAT_0603BF78
.L_main_FUN_060041F6_0603627C:
    .4byte main_FUN_060041F6
.L_main_VAR_06021874_06036280:
    .4byte main_VAR_06021874
.L_main_VAR_06026070_06036284:
    .4byte main_VAR_06026070
.L_main_VAR_060260A0_06036288:
    .4byte main_VAR_060260A0
.L_main_FUN_060052B0_0603628C:
    .4byte main_FUN_060052B0
.L_VAR_0603CD64_06036290:
    .4byte VAR_0603CD64
.L_main_FUN_06005380_06036294:
    .4byte main_FUN_06005380
.L_main_VAR_06021710_06036298:
    .4byte main_VAR_06021710
.L_main_FUN_060040A0_0603629C:
    .4byte main_FUN_060040A0
.L_main_FUN_06004028_060362A0:
    .4byte main_FUN_06004028
.L_pool_060362A4:
    .4byte 0xFFD00000
.L_main_FUN_06004118_060362A8:
    .4byte main_FUN_06004118
.L_main_FUN_06005898_060362AC:
    .4byte main_FUN_06005898
.L_main_DAT_0601F830_060362B0:
    .4byte main_DAT_0601F830
.L_main_FUN_06004640_060362B4:
    .4byte main_FUN_06004640
