/* FUN_06019A58: the disc's 06019A58-06019B1B */
    .global FUN_06019A58
FUN_06019A58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r15, r14
    mov.l .L_FUN_0601C6B8_06019AFC, r0
    jsr @r0
    mov r4, r11
    mov.w .L_wpool_06019AF8, r1
    add r0, r1
    mov.l r1, @r14
    mov.w .L_wpool_06019AFA, r10
    mov.l r10, @(4, r14)
    mov r14, r1
    add #0xA, r1
    mov #0x0, r2
    mov.b r2, @r1
    mov r14, r1
    add #0xB, r1
    mov.b r2, @r1
    mov r14, r1
    add #0x8, r1
    mov.b r2, @r1
    mov r14, r1
    add #0x9, r1
    mov.b r2, @r1
    mov.l .L_FUN_060197D0_06019B00, r0
    jsr @r0
    nop
    mov r0, r9
    mov.l .L_FUN_06019A00_06019B04, r0
    mov #0x0, r6
    mov r14, r5
    jsr @r0
    mov r9, r4
    mov r0, r9
    tst r9, r9
    bt/s .L_06019ABE
    mov r10, r7
    mov.l .L_FUN_06018D28_06019B08, r0
    mov r11, r6
    mov #0x1, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    cmp/eq r10, r8
    bt/s .L_06019AC2
    mov r14, r4
.L_06019ABE:
    bra .L_06019AE6
    mov #-0x1, r0
.L_06019AC2:
    mov.l .L_FUN_0601956C_06019B0C, r1
    jsr @r1
    add #0xC, r4
    mov.l @(20, r14), r8
    tst r8, r8
    bf/s .L_06019ADE
    mov #0x6, r6
    mov.l .L_DAT_06019A50_06019B10, r5
    mov.l .L_FUN_0601F480_06019B14, r0
    jsr @r0
    mov r11, r4
    tst r0, r0
    bt .L_06019ADE
    mov #-0x3, r8
.L_06019ADE:
    mov.l .L_FUN_06018984_06019B18, r1
    jsr @r1
    mov r9, r4
    mov r8, r0
.L_06019AE6:
    add #0x18, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06019AF8:
    .2byte 0x00A6
.L_wpool_06019AFA:
    .2byte 0x0800
    .balign 4
.L_FUN_0601C6B8_06019AFC:
    .4byte FUN_0601C6B8
.L_FUN_060197D0_06019B00:
    .4byte FUN_060197D0
.L_FUN_06019A00_06019B04:
    .4byte FUN_06019A00
.L_FUN_06018D28_06019B08:
    .4byte FUN_06018D28
.L_FUN_0601956C_06019B0C:
    .4byte FUN_0601956C
.L_DAT_06019A50_06019B10:
    .4byte DAT_06019A50
.L_FUN_0601F480_06019B14:
    .4byte FUN_0601F480
.L_FUN_06018984_06019B18:
    .4byte FUN_06018984
