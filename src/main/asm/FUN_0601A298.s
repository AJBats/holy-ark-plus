/* FUN_0601A298: the disc's 0601A298-0601A3EB */
    .global FUN_0601A298
FUN_0601A298:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x24, r15
    mov r15, r14
    mov r4, r8
    mov r8, r9
    add #0x1C, r9
    mov r14, r5
    add #0x18, r5
    mov r14, r4
    mov.l .L_FUN_0601A5F4_0601A3C0, r0
    jsr @r0
    add #0x14, r4
    mov r0, r10
    mov.l .L_VAR_0602BC30_0601A3C4, r1
    mov.l r10, @r1
    mov.l .L_VAR_0602BC2C_0601A3C8, r1
    mov.l @(20, r14), r7
    mov r14, r11
    add #0x1C, r11
    mov r11, r6
    mov r10, r5
    mov r8, r4
    mov.l .L_FUN_0601A6C8_0601A3CC, r0
    jsr @r0
    mov.l r7, @r1
    mov r0, r1
    tst r1, r1
    bt/s .L_0601A3A8
    mov.l @(28, r14), r0
    mov.l .L_FUN_0601C314_0601A3D0, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bf/s .L_0601A35C
    mov.l @(20, r14), r2
    mov r14, r5
    add #0x20, r5
    mov.l .L_FUN_0601A788_0601A3D4, r0
    mov r11, r6
    jsr @r0
    mov r8, r4
    tst r0, r0
    bt/s .L_0601A3A8
    mov.l @(28, r14), r0
    mov.l .L_FUN_0601C2EC_0601A3D8, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_0601A3A8
    mov #0x8, r0
    mov.l .L_FUN_0601C2B8_0601A3DC, r0
    jsr @r0
    mov r9, r4
    tst r0, r0
    bt/s .L_0601A336
    mov #0x1, r1
    mov.l r1, @r14
    mov.l @(40, r9), r2
    mov.l r2, @(4, r14)
    mov.l r1, @(8, r14)
    mov.l @(44, r9), r1
    mov.l .L_FUN_0601C8D4_0601A3E0, r0
    sub r2, r1
    mov.l r1, @(12, r14)
    mov r14, r2
    add #0x10, r2
    mov #0x0, r1
    mov.b r1, @r2
    mov.l @(56, r8), r5
    jsr @r0
    mov r14, r4
    tst r0, r0
    bt/s .L_0601A33A
    mov.l r0, @(28, r14)
.L_0601A336:
    bra .L_0601A3A8
    mov #0x8, r0
.L_0601A33A:
    mov r8, r3
    add #0x58, r3
    mov.l @r3, r1
    mov.l @(32, r14), r2
    add r2, r1
    mov.l r1, @r3
    mov.l .L_VAR_0602BC24_0601A3E4, r1
    mov.l @r1, r1
    mov.w .L_wpool_0601A3BA, r2
    mov.l @(4, r14), r7
    mov r1, r0
    mov.l r7, @(r0, r2)
    mov.w .L_wpool_0601A3BC, r2
    mov.l @(44, r9), r9
    mov.l r9, @(r0, r2)
    bra .L_0601A3A8
    movt r0
.L_0601A35C:
    mov.l @(44, r9), r1
    cmp/ge r1, r2
    bf/s .L_0601A3A8
    mov #0x2, r0
    mov.l @(24, r14), r0
    and #0x4, r0
    tst r0, r0
    bf/s .L_0601A372
    tst r10, r10
    bf/s .L_0601A3A8
    mov #0x2, r0
.L_0601A372:
    mov.l .L_FUN_0601C32C_0601A3E8, r1
    jsr @r1
    mov r9, r4
    mov r8, r1
    add #0x54, r1
    mov r8, r2
    mov.l @r1, r3
    add #0x58, r2
    mov.l @r2, r1
    cmp/eq r1, r3
    bf/s .L_0601A3A8
    mov #0x2, r0
    mov.l .L_VAR_0602BC24_0601A3E4, r1
    mov.l @r1, r3
    mov.w .L_wpool_0601A3BC, r0
    mov.l @(r0, r3), r2
    mov.l @(20, r14), r1
    cmp/gt r1, r2
    bt/s .L_0601A3A6
    mov r10, r0
    cmp/eq #0x2, r0
    bt .L_0601A3A6
    mov.w .L_wpool_0601A3BA, r0
    mov.l r2, @(r0, r3)
    bra .L_0601A3A8
    mov #0x4, r0
.L_0601A3A6:
    mov #0x2, r0
.L_0601A3A8:
    add #0x24, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601A3BA:
    .2byte 0x00AC
.L_wpool_0601A3BC:
    .2byte 0x00B0
    .2byte 0x0000
    .balign 4
.L_FUN_0601A5F4_0601A3C0:
    .4byte FUN_0601A5F4
.L_VAR_0602BC30_0601A3C4:
    .4byte VAR_0602BC30
.L_VAR_0602BC2C_0601A3C8:
    .4byte VAR_0602BC2C
.L_FUN_0601A6C8_0601A3CC:
    .4byte FUN_0601A6C8
.L_FUN_0601C314_0601A3D0:
    .4byte FUN_0601C314
.L_FUN_0601A788_0601A3D4:
    .4byte FUN_0601A788
.L_FUN_0601C2EC_0601A3D8:
    .4byte FUN_0601C2EC
.L_FUN_0601C2B8_0601A3DC:
    .4byte FUN_0601C2B8
.L_FUN_0601C8D4_0601A3E0:
    .4byte FUN_0601C8D4
.L_VAR_0602BC24_0601A3E4:
    .4byte VAR_0602BC24
.L_FUN_0601C32C_0601A3E8:
    .4byte FUN_0601C32C
