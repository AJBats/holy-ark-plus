/* FUN_0601ADBC: the disc's 0601ADBC-0601AE3F */
    .global FUN_0601ADBC
FUN_0601ADBC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov.l .L_FUN_0601AC9C_0601AE30, r11
    jsr @r11
    mov r5, r10
    mov.l @r10, r1
    tst r1, r1
    bf/s .L_0601AE1C
    extu.b r0, r0
    tst r0, r0
    bf .L_0601AE1E
    mov.l @(12, r8), r1
    mov.l @(16, r8), r2
    add #0x1, r1
    cmp/ge r2, r1
    bt/s .L_0601AE1E
    mov.l r1, @(12, r8)
    mov.w .L_wpool_0601AE2E, r9
    mov.l .L_FUN_06018D28_0601AE34, r0
    mov.l @(4, r8), r6
    mov r9, r7
    mov.l @r8, r4
    jsr @r0
    mov #0x1, r5
    cmp/eq r9, r0
    bt/s .L_0601AE0A
    cmp/pl r0
    bf/s .L_0601AE06
    mov #-0x1, r3
    bra .L_0601AE1C
    mov.l r3, @r10
.L_0601AE06:
    bra .L_0601AE1C
    mov.l r0, @r10
.L_0601AE0A:
    mov #0x0, r3
    mov.l r3, @(8, r8)
    mov r10, r5
    jsr @r11
    mov r8, r4
    mov.l @r10, r1
    tst r1, r1
    bt/s .L_0601AE1E
    extu.b r0, r0
.L_0601AE1C:
    mov #0x0, r0
.L_0601AE1E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0601AE2E:
    .2byte 0x0800
    .balign 4
.L_FUN_0601AC9C_0601AE30:
    .4byte FUN_0601AC9C
.L_FUN_06018D28_0601AE34:
    .4byte FUN_06018D28
DAT_0601AE38:
    .byte 0x2E, 0x00, 0x00, 0x00
DAT_0601AE3C:
    .byte 0x2E, 0x2E, 0x00, 0x00
