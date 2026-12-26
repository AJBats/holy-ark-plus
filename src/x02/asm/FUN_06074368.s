/* FUN_06074368: the disc's 06074368-060745AF */
    .global FUN_06074368
FUN_06074368:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    add #-0x40, r15
    mov r4, r9
    extu.w r6, r8
    add #-0x1, r5
    exts.w r5, r5
    mov r15, r2
    mov.l .L_VAR_0607B790_0607441C, r1
    mov.b @r1, r1
    add #0x20, r2
    mov.w r1, @r2
    mov r15, r2
    mov.l .L_VAR_0607B7A0_06074420, r1
    mov.b @r1, r1
    add #0x22, r2
    mov.w r1, @r2
    mov r15, r2
    mov.l .L_VAR_0607B7A1_06074424, r1
    mov.b @r1, r1
    add #0x24, r2
    mov.w r1, @r2
    mov r15, r2
    mov.l .L_VAR_0607B799_06074428, r1
    mov.b @r1, r1
    add #0x26, r2
    mov.w r1, @r2
    mov r15, r2
    mov.l .L_VAR_0607B788_0607442C, r1
    mov.b @r1, r1
    add #0x28, r2
    mov.w r1, @r2
    mov r15, r2
    mov.l .L_VAR_0607B79A_06074430, r1
    mov.b @r1, r1
    add #0x2A, r2
    mov.w r1, @r2
    mov r15, r2
    mov.l .L_VAR_0607B798_06074434, r1
    mov.b @r1, r1
    add #0x2C, r2
    mov.w r1, @r2
    mov.l .L_pool_06074438, r1
    mov.l @r1, r2
    mov.w .L_wpool_06074416, r1
    add r2, r1
    mov.l r1, @r15
    mov.l r2, @(4, r15)
    mov r2, r3
    add #0x40, r3
    mov.l r3, @(8, r15)
    mov.w .L_wpool_06074418, r1
    add r2, r1
    mov.l r1, @(12, r15)
    mov.l r2, @(16, r15)
    mov.l r3, @(20, r15)
    mov.l r1, @(24, r15)
    mov.w .L_wpool_0607441A, r1
    and r8, r1
    tst r1, r1
    bf/s .L_060743EA
    mov r5, r7
    bra .L_0607451C
    nop
.L_060743EA:
    mov r8, r1
    shlr8 r1
    add r1, r1
    shlr8 r1
    tst r1, r1
    bt/s .L_0607443C
    tst r5, r5
    bf/s .L_060743FE
    mov #0xF, r7
    mov #0x2, r7
.L_060743FE:
    mov r5, r1
    add r1, r1
    add r15, r1
    mov r1, r3
    add #0x20, r3
    mov.w @r3, r2
    exts.w r2, r1
    cmp/ge r7, r1
    bt/s .L_06074462
    mov r2, r1
    bra .L_06074460
    add #0x1, r1
.L_wpool_06074416:
    .2byte 0x00C0
.L_wpool_06074418:
    .2byte 0x0080
.L_wpool_0607441A:
    .2byte 0xC000
    .balign 4
.L_VAR_0607B790_0607441C:
    .4byte VAR_0607B790
.L_VAR_0607B7A0_06074420:
    .4byte VAR_0607B7A0
.L_VAR_0607B7A1_06074424:
    .4byte VAR_0607B7A1
.L_VAR_0607B799_06074428:
    .4byte VAR_0607B799
.L_VAR_0607B788_0607442C:
    .4byte VAR_0607B788
.L_VAR_0607B79A_06074430:
    .4byte VAR_0607B79A
.L_VAR_0607B798_06074434:
    .4byte VAR_0607B798
.L_pool_06074438:
    .4byte 0x0020001C
.L_0607443C:
    mov r8, r0
    shlr8 r0
    shll2 r0
    shlr8 r0
    and #0x1, r0
    tst r0, r0
    bt/s .L_06074462
    mov r7, r1
    add r1, r1
    add r15, r1
    mov r1, r3
    add #0x20, r3
    mov.w @r3, r2
    exts.w r2, r1
    cmp/pl r1
    bf/s .L_06074462
    mov r2, r1
    add #-0x1, r1
.L_06074460:
    mov.w r1, @r3
.L_06074462:
    mov #0x1, r3
    mov #0x3, r7
    mov r3, r1
.L_06074468:
    add r1, r1
    add r15, r1
    mov r1, r2
    add #0x20, r1
    mov.w @r1, r1
    add #0x30, r2
    mov.w r1, @r2
    mov r3, r1
    add #0x1, r1
    exts.b r1, r3
    cmp/gt r7, r3
    bf/s .L_06074468
    mov r3, r1
    mov #0x4, r3
    mov #0x6, r7
    mov r3, r1
.L_06074488:
    add r1, r1
    add r15, r1
    mov r1, r2
    add #0x20, r1
    mov.w @r1, r1
    add #0x30, r2
    add r1, r1
    mov.w r1, @r2
    mov r3, r1
    add #0x1, r1
    exts.b r1, r3
    cmp/gt r7, r3
    bf/s .L_06074488
    mov r3, r1
    mov.l .L_main_VAR_06021880_0607457C, r3
    mov r3, r2
    add #0x1B, r2
    mov r15, r1
    add #0x20, r1
    mov.w @r1, r1
    mov r3, r6
    mov.b r1, @r2
    mov r15, r1
    add #0x36, r1
    mov.w @r1, r2
    mov.w .L_wpool_06074576, r7
    mov r15, r1
    add #0x34, r1
    mov.w @r1, r1
    shll8 r2
    shll2 r2
    shll2 r1
    add r1, r1
    shll2 r1
    or r7, r1
    or r1, r2
    mov r15, r1
    add #0x32, r1
    mov.w @r1, r1
    add #0x1C, r6
    or r2, r1
    mov.w r1, @r6
    mov r15, r1
    add #0x3C, r1
    mov.w @r1, r2
    mov r15, r1
    add #0x3A, r1
    mov.w @r1, r1
    shll8 r2
    shll2 r2
    shll2 r1
    add r1, r1
    shll2 r1
    or r7, r1
    or r1, r2
    mov r15, r1
    add #0x38, r1
    mov.w @r1, r1
    add #0x1E, r3
    or r2, r1
    mov.w r1, @r3
    mov.l .L_FUN_060745B0_06074580, r1
    jsr @r1
    nop
    mov.l .L_FUN_06073F14_06074584, r1
    jsr @r1
    mov r9, r4
    mov.l .L_DAT_06065024_06074588, r1
    mov.l @r1, r0
    jsr @r0
    mov r9, r4
    mov.l .L_FUN_06073E78_0607458C, r1
    jsr @r1
    mov r9, r4
.L_0607451C:
    mov.w .L_wpool_06074578, r4
    mov.l .L_main_FUN_06015A90_06074590, r1
    jsr @r1
    nop
    mov r15, r1
    add #0x20, r1
    mov.w @r1, r1
    mov.l .L_VAR_0607B790_06074594, r2
    mov.b r1, @r2
    mov r15, r1
    add #0x22, r1
    mov.w @r1, r1
    mov.l .L_VAR_0607B7A0_06074598, r2
    mov.b r1, @r2
    mov r15, r1
    add #0x24, r1
    mov.w @r1, r1
    mov.l .L_VAR_0607B7A1_0607459C, r2
    mov.b r1, @r2
    mov r15, r1
    add #0x26, r1
    mov.w @r1, r1
    mov.l .L_VAR_0607B799_060745A0, r2
    mov.b r1, @r2
    mov r15, r1
    add #0x28, r1
    mov.w @r1, r1
    mov.l .L_VAR_0607B788_060745A4, r2
    mov.b r1, @r2
    mov r15, r1
    add #0x2A, r1
    mov.w @r1, r1
    mov.l .L_VAR_0607B79A_060745A8, r2
    mov.b r1, @r2
    mov.l .L_VAR_0607B798_060745AC, r2
    mov r15, r1
    add #0x2C, r1
    mov.w @r1, r1
    add #0x40, r15
    mov.b r1, @r2
    lds.l @r15+, pr
    mov.l @r15+, r9
    mov r8, r0
    rts
    mov.l @r15+, r8
.L_wpool_06074576:
    .2byte 0x8000
.L_wpool_06074578:
    .2byte 0x0080
    .2byte 0x0000
    .balign 4
.L_main_VAR_06021880_0607457C:
    .4byte main_VAR_06021880
.L_FUN_060745B0_06074580:
    .4byte FUN_060745B0
.L_FUN_06073F14_06074584:
    .4byte FUN_06073F14
.L_DAT_06065024_06074588:
    .4byte DAT_06065024
.L_FUN_06073E78_0607458C:
    .4byte FUN_06073E78
.L_main_FUN_06015A90_06074590:
    .4byte main_FUN_06015A90
.L_VAR_0607B790_06074594:
    .4byte VAR_0607B790
.L_VAR_0607B7A0_06074598:
    .4byte VAR_0607B7A0
.L_VAR_0607B7A1_0607459C:
    .4byte VAR_0607B7A1
.L_VAR_0607B799_060745A0:
    .4byte VAR_0607B799
.L_VAR_0607B788_060745A4:
    .4byte VAR_0607B788
.L_VAR_0607B79A_060745A8:
    .4byte VAR_0607B79A
.L_VAR_0607B798_060745AC:
    .4byte VAR_0607B798
