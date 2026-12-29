/* FUN_0602C8FC: the disc's 0602C8FC-0602CA1B */
    .global FUN_0602C8FC
FUN_0602C8FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r9
    mov r6, r10
    mov r7, r11
    mov.l @(32, r15), r14
    mov.l .L_FUN_0602C330_0602CA04, r0
    jsr @r0
    exts.w r4, r13
    mov r0, r8
    mov.l .L_FUN_0602C360_0602CA08, r0
    jsr @r0
    nop
    tst r8, r8
    bt/s .L_0602C9CA
    extu.w r0, r12
    mov.l .L_FUN_0602C2AC_0602CA0C, r1
    jsr @r1
    mov r8, r4
    mov.w .L_wpool_0602C9DE, r0
    mov.l r9, @(r0, r8)
    mov.w .L_wpool_0602C9E0, r0
    mov.l r10, @(r0, r8)
    mov.w .L_wpool_0602C9E2, r0
    mov.l r11, @(r0, r8)
    mov.w .L_wpool_0602C9E4, r0
    mov.l r9, @(r0, r8)
    mov.w .L_wpool_0602C9E6, r0
    mov.l r10, @(r0, r8)
    mov.w .L_wpool_0602C9E8, r0
    mov.l r11, @(r0, r8)
    mov.w .L_wpool_0602C9EA, r0
    mov.l r9, @(r0, r8)
    mov.w .L_wpool_0602C9EC, r0
    mov.l r10, @(r0, r8)
    mov.w .L_wpool_0602C9EE, r0
    mov.l r11, @(r0, r8)
    mov.w .L_wpool_0602C9F0, r0
    mov.l r14, @(r0, r8)
    mov.w .L_wpool_0602C9F2, r0
    mov.b r13, @(r0, r8)
    mov.w .L_wpool_0602C9F4, r0
    mov #0x1, r9
    mov.b r9, @(r0, r8)
    mov.l .L_FUN_0602D348_0602CA10, r0
    jsr @r0
    mov r8, r4
    cmp/eq #-0x1, r0
    bt .L_0602C996
    mov.w .L_wpool_0602C9F6, r1
    cmp/eq r1, r12
    bt/s .L_0602C996
    mov #0x10, r1
    mov.w .L_wpool_0602C9F8, r0
    mov.w r12, @(r0, r8)
    mov.w .L_wpool_0602C9FA, r0
    mov #0x1, r7
    mov.w @(r0, r8), r6
    mov r12, r4
    mov.w .L_wpool_0602C9FC, r0
    mov.w @(r0, r8), r5
    extu.w r6, r6
    extu.w r5, r5
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l .L_main_FUN_06016600_0602CA14, r0
    jsr @r0
    mov.l r1, @-r15
    tst r0, r0
    bf/s .L_0602C9A2
    add #0x8, r15
.L_0602C996:
    mov.w .L_wpool_0602C9FE, r1
    add r8, r1
    mov.b @r1, r0
    or #0x80, r0
    bra .L_0602C9AE
    mov.b r0, @r1
.L_0602C9A2:
    mov.l .L_FUN_0602D578_0602CA18, r0
    mov #0x0, r5
    jsr @r0
    mov r8, r4
    mov.w .L_wpool_0602CA00, r0
    mov.b r9, @(r0, r8)
.L_0602C9AE:
    mov.w .L_wpool_0602C9F2, r0
    mov.b @(r0, r8), r1
    extu.b r1, r0
    cmp/eq #0x7D, r0
    bf/s .L_0602C9C0
    mov r8, r2
    add #0x76, r2
    mov.w .L_wpool_0602CA02, r1
    mov.w r1, @r2
.L_0602C9C0:
    mov.w .L_wpool_0602C9FE, r1
    add r8, r1
    mov.b @r1, r0
    or #0x40, r0
    mov.b r0, @r1
.L_0602C9CA:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_0602C9DE:
    .2byte 0x0094
.L_wpool_0602C9E0:
    .2byte 0x0098
.L_wpool_0602C9E2:
    .2byte 0x009C
.L_wpool_0602C9E4:
    .2byte 0x00AC
.L_wpool_0602C9E6:
    .2byte 0x00B0
.L_wpool_0602C9E8:
    .2byte 0x00B4
.L_wpool_0602C9EA:
    .2byte 0x00C8
.L_wpool_0602C9EC:
    .2byte 0x00CC
.L_wpool_0602C9EE:
    .2byte 0x00D0
.L_wpool_0602C9F0:
    .2byte 0x00BC
.L_wpool_0602C9F2:
    .2byte 0x0104
.L_wpool_0602C9F4:
    .2byte 0x0110
.L_wpool_0602C9F6:
    .2byte 0x012C
.L_wpool_0602C9F8:
    .2byte 0x0082
.L_wpool_0602C9FA:
    .2byte 0x00D8
.L_wpool_0602C9FC:
    .2byte 0x00D6
.L_wpool_0602C9FE:
    .2byte 0x0105
.L_wpool_0602CA00:
    .2byte 0x010E
.L_wpool_0602CA02:
    .2byte 0x012A
    .balign 4
.L_FUN_0602C330_0602CA04:
    .4byte FUN_0602C330
.L_FUN_0602C360_0602CA08:
    .4byte FUN_0602C360
.L_FUN_0602C2AC_0602CA0C:
    .4byte FUN_0602C2AC
.L_FUN_0602D348_0602CA10:
    .4byte FUN_0602D348
.L_main_FUN_06016600_0602CA14:
    .4byte main_FUN_06016600
.L_FUN_0602D578_0602CA18:
    .4byte FUN_0602D578
