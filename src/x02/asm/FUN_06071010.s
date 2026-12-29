/* FUN_06071010: the disc's 06071010-060710B7 */
    .global FUN_06071010
FUN_06071010:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov #0x2, r12
    mov.l r12, @-r15
    mov.l .L_FUN_0606C098_06071098, r0
    mov #0xC, r7
    mov #0x1C, r6
    mov #-0x1A, r5
    jsr @r0
    mov #0x1, r4
    mov r0, r13
    mov.l .L_DAT_06070FE4_0607109C, r7
    mov #0x7, r9
    mov.l r9, @-r15
    mov #0x0, r8
    mov.l r8, @-r15
    mov #0x8, r11
    mov.l r11, @-r15
    mov.l .L_FUN_0606C870_060710A0, r10
    mov r12, r6
    mov #0xA, r5
    jsr @r10
    mov r13, r4
    mov.l .L_DAT_06070FF4_060710A4, r7
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov.l r11, @-r15
    mov #0x11, r6
    mov #0xA, r5
    jsr @r10
    mov r13, r4
    mov.l .L_DAT_06071004_060710A8, r7
    mov.l r9, @-r15
    mov.l r8, @-r15
    mov.l r11, @-r15
    mov #0x20, r6
    mov #0xA, r5
    jsr @r10
    mov r13, r4
    add #0x28, r15
    mov.l .L_DAT_06065024_060710AC, r1
    mov.l @r1, r0
    jsr @r0
    mov r13, r4
    mov.l .L_FUN_0606BF30_060710B0, r1
    mov #0x4, r7
    mov #0x4, r6
    mov r11, r5
    jsr @r1
    mov r13, r4
    mov.l .L_FUN_0606C840_060710B4, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov r13, r0
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0606C098_06071098:
    .4byte FUN_0606C098
.L_DAT_06070FE4_0607109C:
    .4byte DAT_06070FE4
.L_FUN_0606C870_060710A0:
    .4byte FUN_0606C870
.L_DAT_06070FF4_060710A4:
    .4byte DAT_06070FF4
.L_DAT_06071004_060710A8:
    .4byte DAT_06071004
.L_DAT_06065024_060710AC:
    .4byte DAT_06065024
.L_FUN_0606BF30_060710B0:
    .4byte FUN_0606BF30
.L_FUN_0606C840_060710B4:
    .4byte FUN_0606C840
