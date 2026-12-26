/* FUN_0606B2AC: the disc's 0606B2AC-0606B3BB */
    .global FUN_0606B2AC
FUN_0606B2AC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l @r4, r11
    mov r5, r8
    mov.l @r8, r12
    mov r11, r10
    add #0x30, r10
    mov r12, r9
    mov.l @(52, r12), r1
    tst r1, r1
    bt/s .L_0606B2D6
    add #0x30, r9
    mov.w .L_wpool_0606B3A2, r4
    bra .L_0606B31C
    nop
.L_0606B2D6:
    mov.l .L_FUN_0606ADF0_0606B3AC, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0606B080_0606B3B0, r0
    jsr @r0
    mov r8, r4
    tst r0, r0
    bf/s .L_0606B390
    mov #-0x1, r0
    mov.l @(24, r11), r2
    mov.l @(24, r12), r1
    cmp/eq r1, r2
    bf .L_0606B31A
    mov.l @(12, r11), r2
    mov.l @(12, r12), r1
    cmp/eq r1, r2
    bf .L_0606B31A
    mov.l @(16, r11), r2
    mov.l @(16, r12), r1
    cmp/eq r1, r2
    bf .L_0606B31A
    mov.l @(36, r10), r2
    mov.l @(36, r9), r1
    cmp/eq r1, r2
    bf .L_0606B31A
    mov.l @(40, r10), r2
    mov.l @(40, r9), r1
    cmp/eq r1, r2
    bf .L_0606B31A
    mov.l @(44, r10), r2
    mov.l @(44, r9), r1
    cmp/eq r1, r2
    bt/s .L_0606B326
    mov r9, r2
.L_0606B31A:
    mov.w .L_wpool_0606B3A4, r4
.L_0606B31C:
    mov.l .L_FUN_0606A5B4_0606B3B4, r1
    jsr @r1
    nop
    bra .L_0606B390
    mov #-0x1, r0
.L_0606B326:
    add #0x60, r2
    mov r10, r1
    mov.l @(28, r11), r7
    add #0x60, r1
    mov.l r7, @(28, r12)
    mov.l @(32, r11), r11
    mov r9, r3
    mov.l r11, @(32, r12)
    mov.l @r1, r1
    add #0x6C, r3
    mov.l r1, @r2
    mov r10, r1
    add #0x6C, r1
    mov r9, r2
    mov.l @r1, r1
    add #0x74, r2
    mov.l r1, @r3
    mov r10, r1
    add #0x74, r1
    mov.l @r1, r1
    mov.w .L_wpool_0606B3A6, r0
    mov.l r1, @r2
    mov r9, r1
    add #0x70, r1
    mov.l @r3, r3
    mov r9, r2
    mov.l r3, @r1
    mov.l .L_VAR_06074484_0606B3B8, r1
    mov.l @r1, r1
    add #0x64, r2
    mov.l r1, @(r0, r9)
    mov.w .L_wpool_0606B3A8, r0
    mov r10, r1
    mov.l @(r0, r10), r7
    add #0x64, r1
    mov.l r7, @(r0, r9)
    mov.l @r1, r1
    mov.l r1, @r2
    mov r9, r2
    add #0x78, r2
    mov r10, r1
    add #0x78, r1
    mov.l @r1, r1
    mov #0x4, r7
    mov.l r1, @r2
    mov r9, r2
    add #0x7C, r2
    mov r10, r1
    add #0x7C, r1
    mov.l @r1, r1
    mov #0x0, r0
    mov.l r1, @r2
    mov.l r7, @(52, r12)
.L_0606B390:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606B3A2:
    .2byte 0x0601
.L_wpool_0606B3A4:
    .2byte 0x0602
.L_wpool_0606B3A6:
    .2byte 0x012C
.L_wpool_0606B3A8:
    .2byte 0x0134
    .2byte 0x0000
    .balign 4
.L_FUN_0606ADF0_0606B3AC:
    .4byte FUN_0606ADF0
.L_FUN_0606B080_0606B3B0:
    .4byte FUN_0606B080
.L_FUN_0606A5B4_0606B3B4:
    .4byte FUN_0606A5B4
.L_VAR_06074484_0606B3B8:
    .4byte VAR_06074484
