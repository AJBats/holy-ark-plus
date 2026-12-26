/* FUN_0606B4B8: the disc's 0606B4B8-0606B5DB */
    .global FUN_0606B4B8
FUN_0606B4B8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06078D5C_0606B5A0, r11
    mov.l @r11, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606B4DE
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C098_0606B5A4, r0
    mov #0x13, r7
    mov #0x1C, r6
    mov #-0x1A, r5
    jsr @r0
    movt r4
    mov.l r0, @r11
    add #0x4, r15
.L_0606B4DE:
    mov.l .L_DAT_0606B440_0606B5A8, r7
    mov #0x7, r8
    mov #0x0, r9
    mov.l .L_FUN_0606C870_0606B5AC, r10
    mov #0x2, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_0606B454_0606B5B0, r7
    mov #0x11, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_0606B468_0606B5B4, r7
    mov #0x20, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    add #0x24, r15
    mov.l .L_DAT_0606B470_0606B5B8, r7
    mov #0x2F, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_0606B47C_0606B5BC, r7
    mov #0x3E, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_0606B48C_0606B5C0, r7
    mov #0x4D, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    add #0x24, r15
    mov.l .L_DAT_0606B498_0606B5C4, r7
    mov #0x5C, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_0606B4A0_0606B5C8, r7
    mov #0x6B, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_0606B4A8_0606B5CC, r7
    mov #0x7A, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l @r11, r4
    mov.l .L_DAT_06065024_0606B5D0, r1
    mov.l @r1, r0
    jsr @r0
    add #0x24, r15
    mov.l .L_FUN_0606BF30_0606B5D4, r1
    mov #0x4, r7
    mov #0x1, r6
    mov.l @r11, r4
    jsr @r1
    mov #0x1, r5
    mov.l .L_FUN_0606C840_0606B5D8, r1
    jsr @r1
    nop
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06078D5C_0606B5A0:
    .4byte DAT_06078D5C
.L_FUN_0606C098_0606B5A4:
    .4byte FUN_0606C098
.L_DAT_0606B440_0606B5A8:
    .4byte DAT_0606B440
.L_FUN_0606C870_0606B5AC:
    .4byte FUN_0606C870
.L_DAT_0606B454_0606B5B0:
    .4byte DAT_0606B454
.L_DAT_0606B468_0606B5B4:
    .4byte DAT_0606B468
.L_DAT_0606B470_0606B5B8:
    .4byte DAT_0606B470
.L_DAT_0606B47C_0606B5BC:
    .4byte DAT_0606B47C
.L_DAT_0606B48C_0606B5C0:
    .4byte DAT_0606B48C
.L_DAT_0606B498_0606B5C4:
    .4byte DAT_0606B498
.L_DAT_0606B4A0_0606B5C8:
    .4byte DAT_0606B4A0
.L_DAT_0606B4A8_0606B5CC:
    .4byte DAT_0606B4A8
.L_DAT_06065024_0606B5D0:
    .4byte DAT_06065024
.L_FUN_0606BF30_0606B5D4:
    .4byte FUN_0606BF30
.L_FUN_0606C840_0606B5D8:
    .4byte FUN_0606C840
