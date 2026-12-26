/* FUN_060350D8: the disc's 060350D8-0603521F */
    .global FUN_060350D8
FUN_060350D8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov.l r6, @r15
    mov.l @r5, r12
    mov r7, r10
    mov.l @(4, r5), r13
    exts.w r4, r9
    tst r10, r10
    bf/s .L_0603510C
    mov.l @(8, r5), r14
    mov.l .L_FUN_0602C330_06035200, r0
    jsr @r0
    nop
    mov r0, r10
    mov.l .L_FUN_0602C360_06035204, r0
    jsr @r0
    nop
    bra .L_06035112
    extu.w r0, r8
.L_0603510C:
    mov.w .L_wpool_060351DA, r0
    mov.w @(r0, r10), r1
    extu.w r1, r8
.L_06035112:
    tst r10, r10
    bt .L_0603516E
    mov.l .L_FUN_0602C2AC_06035208, r1
    jsr @r1
    mov r10, r4
    mov.w .L_wpool_060351DC, r0
    mov.b r9, @(r0, r10)
    mov.w .L_wpool_060351DA, r0
    mov.w r8, @(r0, r10)
    mov.l .L_FUN_0602D348_0603520C, r0
    jsr @r0
    mov r10, r4
    cmp/eq #-0x1, r0
    bt .L_06035156
    mov.w .L_wpool_060351DE, r1
    cmp/eq r1, r8
    bt/s .L_06035156
    mov #0x10, r1
    mov.w .L_wpool_060351E0, r0
    mov #0x1, r7
    mov.w @(r0, r10), r6
    mov r8, r4
    mov.w .L_wpool_060351E2, r0
    mov.w @(r0, r10), r5
    extu.w r6, r6
    extu.w r5, r5
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l .L_main_FUN_06016600_06035210, r0
    jsr @r0
    mov.l r1, @-r15
    tst r0, r0
    bf/s .L_0603515E
    add #0x8, r15
.L_06035156:
    mov.w .L_wpool_060351E4, r0
    mov #-0x80, r1
    bra .L_0603516C
    mov.b r1, @(r0, r10)
.L_0603515E:
    mov.w .L_wpool_060351E6, r0
    mov #0x1, r1
    mov.b r1, @(r0, r10)
    mov.l .L_FUN_0602D578_06035214, r0
    mov #0x0, r5
    jsr @r0
    mov r10, r4
.L_0603516C:
    tst r10, r10
.L_0603516E:
    bt/s .L_060351C4
    mov r10, r9
    mov.w .L_wpool_060351E8, r1
    add r1, r9
    mov.l r12, @r9
    mov.w .L_wpool_060351EA, r1
    mov r10, r0
    mov.l r13, @(r0, r1)
    mov.w .L_wpool_060351EC, r1
    mov r10, r8
    add r1, r8
    mov.l r14, @r8
    mov.w .L_wpool_060351EE, r1
    mov.l r12, @(r0, r1)
    mov.w .L_wpool_060351F0, r1
    mov.l r13, @(r0, r1)
    mov.w .L_wpool_060351F2, r1
    mov.l r14, @(r0, r1)
    mov.w .L_wpool_060351F4, r11
    mov.l r12, @(r0, r11)
    mov.w .L_wpool_060351F6, r1
    mov.l r13, @(r0, r1)
    mov.w .L_wpool_060351F8, r1
    mov.l r14, @(r0, r1)
    mov.w .L_wpool_060351FA, r1
    mov.l @r15, r2
    mov.l r2, @(r0, r1)
    mov.l .L_FUN_0602CA1C_06035218, r0
    jsr @r0
    mov #0x0, r4
    mov r0, r1
    mov.l @(r0, r11), r4
    mov.l @r8, r1
    mov r4, r5
    sub r1, r5
    mov.l @r9, r1
    mov.l .L_main_FUN_060060CC_0603521C, r2
    jsr @r2
    sub r1, r4
    mov r0, r3
    mov.w .L_wpool_060351FC, r1
    mov r10, r0
    mov.w r3, @(r0, r1)
.L_060351C4:
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060351DA:
    .2byte 0x0082
.L_wpool_060351DC:
    .2byte 0x0104
.L_wpool_060351DE:
    .2byte 0x012C
.L_wpool_060351E0:
    .2byte 0x00D8
.L_wpool_060351E2:
    .2byte 0x00D6
.L_wpool_060351E4:
    .2byte 0x0105
.L_wpool_060351E6:
    .2byte 0x010E
.L_wpool_060351E8:
    .2byte 0x00C8
.L_wpool_060351EA:
    .2byte 0x00CC
.L_wpool_060351EC:
    .2byte 0x00D0
.L_wpool_060351EE:
    .2byte 0x0094
.L_wpool_060351F0:
    .2byte 0x0098
.L_wpool_060351F2:
    .2byte 0x009C
.L_wpool_060351F4:
    .2byte 0x00AC
.L_wpool_060351F6:
    .2byte 0x00B0
.L_wpool_060351F8:
    .2byte 0x00B4
.L_wpool_060351FA:
    .2byte 0x00BC
.L_wpool_060351FC:
    .2byte 0x00DC
    .2byte 0x0000
    .balign 4
.L_FUN_0602C330_06035200:
    .4byte FUN_0602C330
.L_FUN_0602C360_06035204:
    .4byte FUN_0602C360
.L_FUN_0602C2AC_06035208:
    .4byte FUN_0602C2AC
.L_FUN_0602D348_0603520C:
    .4byte FUN_0602D348
.L_main_FUN_06016600_06035210:
    .4byte main_FUN_06016600
.L_FUN_0602D578_06035214:
    .4byte FUN_0602D578
.L_FUN_0602CA1C_06035218:
    .4byte FUN_0602CA1C
.L_main_FUN_060060CC_0603521C:
    .4byte main_FUN_060060CC
