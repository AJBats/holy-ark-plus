/* FUN_0606B330: the disc's 0606B330-0606B43F */
    .global FUN_0606B330
FUN_0606B330:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06078D5C_0606B408, r11
    mov.l @r11, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606B356
    mov #0x2, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C098_0606B40C, r0
    mov #0x13, r7
    mov #0x1C, r6
    mov #-0x1A, r5
    jsr @r0
    movt r4
    mov.l r0, @r11
    add #0x4, r15
.L_0606B356:
    mov.l .L_DAT_0606B2A8_0606B410, r7
    mov #0x7, r8
    mov #0x0, r9
    mov.l .L_FUN_0606C870_0606B414, r10
    mov #0x2, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_0606B2BC_0606B418, r7
    mov #0x11, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_0606B2C8_0606B41C, r7
    mov #0x20, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    add #0x24, r15
    mov.l .L_DAT_0606B2DC_0606B420, r7
    mov #0x2F, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_0606B2EC_0606B424, r7
    mov #0x3E, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_0606B300_0606B428, r7
    mov #0x4D, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    add #0x24, r15
    mov.l .L_DAT_0606B310_0606B42C, r7
    mov #0x5C, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_0606B320_0606B430, r7
    mov #0x6B, r6
    mov.l @r11, r4
    mov #0xA, r5
    mov.l r8, @-r15
    mov.l r9, @-r15
    jsr @r10
    mov.l r8, @-r15
    mov.l .L_DAT_06065024_0606B434, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r11, r4
    mov.l .L_FUN_0606BF30_0606B438, r1
    mov #0x4, r7
    mov #0x1, r6
    mov.l @r11, r4
    jsr @r1
    mov #0x1, r5
    mov.l .L_FUN_0606C840_0606B43C, r1
    jsr @r1
    nop
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_06078D5C_0606B408:
    .4byte DAT_06078D5C
.L_FUN_0606C098_0606B40C:
    .4byte FUN_0606C098
.L_DAT_0606B2A8_0606B410:
    .4byte DAT_0606B2A8
.L_FUN_0606C870_0606B414:
    .4byte FUN_0606C870
.L_DAT_0606B2BC_0606B418:
    .4byte DAT_0606B2BC
.L_DAT_0606B2C8_0606B41C:
    .4byte DAT_0606B2C8
.L_DAT_0606B2DC_0606B420:
    .4byte DAT_0606B2DC
.L_DAT_0606B2EC_0606B424:
    .4byte DAT_0606B2EC
.L_DAT_0606B300_0606B428:
    .4byte DAT_0606B300
.L_DAT_0606B310_0606B42C:
    .4byte DAT_0606B310
.L_DAT_0606B320_0606B430:
    .4byte DAT_0606B320
.L_DAT_06065024_0606B434:
    .4byte DAT_06065024
.L_FUN_0606BF30_0606B438:
    .4byte FUN_0606BF30
.L_FUN_0606C840_0606B43C:
    .4byte FUN_0606C840
