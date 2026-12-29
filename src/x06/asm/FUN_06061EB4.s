/* FUN_06061EB4: the disc's 06061EB4-06061F53 */
    .global FUN_06061EB4
FUN_06061EB4:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    sts.l pr, @-r15
    add #-0x68, r15
    mov r4, r8
    mov r15, r4
    mov.l .L_FUN_06061F54_06061F3C, r0
    jsr @r0
    add #0x30, r4
    exts.w r0, r11
    tst r11, r11
    bt .L_06061EFC
    mov.w @r8, r4
    mov.l .L_FUN_06061FC8_06061F40, r0
    jsr @r0
    mov r15, r5
    exts.w r0, r10
    mov r15, r5
    add #0x48, r5
    mov.l .L_FUN_06062058_06061F44, r0
    jsr @r0
    mov.w @r8, r4
    tst r10, r10
    bf/s .L_06061EF0
    exts.w r0, r9
    tst r9, r9
    bt/s .L_06061F2C
    mov #0x0, r0
.L_06061EF0:
    mov.l .L_FUN_06062104_06061F48, r0
    jsr @r0
    mov.w @r8, r4
    exts.w r0, r1
    tst r1, r1
    bt .L_06061F00
.L_06061EFC:
    bra .L_06061F2C
    mov #0x0, r0
.L_06061F00:
    mov.l .L_FUN_06062184_06061F4C, r0
    jsr @r0
    mov.w @r8, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_06061F2C
    mov #0x0, r0
    mov r15, r5
    add #0x30, r5
    mov.l r9, @-r15
    mov r15, r1
    add #0x4C, r1
    mov.l r1, @-r15
    mov.l r10, @-r15
    mov.l .L_FUN_06062210_06061F50, r0
    mov r15, r7
    add #0xC, r7
    mov r11, r6
    jsr @r0
    mov r8, r4
    exts.w r0, r0
    add #0xC, r15
.L_06061F2C:
    add #0x68, r15
    lds.l @r15+, pr
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_06061F54_06061F3C:
    .4byte FUN_06061F54
.L_FUN_06061FC8_06061F40:
    .4byte FUN_06061FC8
.L_FUN_06062058_06061F44:
    .4byte FUN_06062058
.L_FUN_06062104_06061F48:
    .4byte FUN_06062104
.L_FUN_06062184_06061F4C:
    .4byte FUN_06062184
.L_FUN_06062210_06061F50:
    .4byte FUN_06062210
