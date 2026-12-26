/* FUN_0606E300: the disc's 0606E300-0606E3CB */
    .global FUN_0606E300
FUN_0606E300:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    mov.l .L_DAT_06078E48_0606E39C, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_0606E344
    exts.w r4, r5
    tst r5, r5
    bf/s .L_0606E330
    mov #0x2, r1
    mov.l .L_DAT_06078E42_0606E3A0, r1
    mov.w @r1, r0
    cmp/eq #0x2, r0
    bt/s .L_0606E32C
    cmp/eq #0x1, r0
    bf/s .L_0606E32E
    mov #0x5, r5
    bra .L_0606E32E
    mov #0x7, r5
.L_0606E32C:
    mov #0x8, r5
.L_0606E32E:
    mov #0x2, r1
.L_0606E330:
    mov.l r1, @-r15
    mov.l .L_FUN_0606C098_0606E3A4, r0
    mov #0x5, r7
    mov #0xB, r6
    jsr @r0
    mov #0x2A, r4
    mov.l .L_DAT_06078E48_0606E39C, r1
    mov.l r0, @r1
    bra .L_0606E350
    add #0x4, r15
.L_0606E344:
    mov r0, r1
    add #0x16, r1
    mov.w @r1, r5
    mov.l .L_FUN_0606C024_0606E3A8, r1
    jsr @r1
    mov r0, r4
.L_0606E350:
    mov.l .L_DAT_0606E2F4_0606E3AC, r7
    mov.l .L_DAT_06078E48_0606E39C, r9
    mov #0x7, r10
    mov #0x0, r8
    mov.l .L_FUN_0606C870_0606E3B0, r11
    mov #0x4, r6
    mov.l @r9, r4
    mov #0x4, r5
    mov.l r10, @-r15
    mov.l r8, @-r15
    jsr @r11
    mov.l r8, @-r15
    mov.l .L_main_VAR_06021880_0606E3B4, r1
    mov.l .L_FUN_06074B98_0606E3B8, r0
    mov.l @r1, r4
    jsr @r0
    mov #0x6, r5
    mov #0x8, r1
    mov r0, r7
    mov #0x14, r6
    mov.l @r9, r4
    mov #0x14, r5
    mov.l r10, @-r15
    mov.l r8, @-r15
    jsr @r11
    mov.l r1, @-r15
    mov.l .L_DAT_06065024_0606E3BC, r1
    mov.l @r1, r0
    jsr @r0
    mov.l @r9, r4
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_DAT_06078E48_0606E39C:
    .4byte DAT_06078E48
.L_DAT_06078E42_0606E3A0:
    .4byte DAT_06078E42
.L_FUN_0606C098_0606E3A4:
    .4byte FUN_0606C098
.L_FUN_0606C024_0606E3A8:
    .4byte FUN_0606C024
.L_DAT_0606E2F4_0606E3AC:
    .4byte DAT_0606E2F4
.L_FUN_0606C870_0606E3B0:
    .4byte FUN_0606C870
.L_main_VAR_06021880_0606E3B4:
    .4byte main_VAR_06021880
.L_FUN_06074B98_0606E3B8:
    .4byte FUN_06074B98
.L_DAT_06065024_0606E3BC:
    .4byte DAT_06065024
DAT_0606E3C0:
    .byte 0x4C, 0x56, 0x00, 0x00
DAT_0606E3C4:
    .byte 0x4D, 0x50, 0x00, 0x00
DAT_0606E3C8:
    .byte 0x48, 0x50, 0x00, 0x00
