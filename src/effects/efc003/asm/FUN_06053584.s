/* FUN_06053584: the disc's 06053584-0605364B */
    .global FUN_06053584
FUN_06053584:
    mov.l r8, @-r15
    mov #0x0, r7
    mov #0x29, r8
    mov.l .L_DAT_060547F0_06053634, r0
    mov #0x1C, r4
    mov.l .L_DAT_06054EB0_06053638, r5
    mov #0x1, r6
.L_06053592:
    muls.w r4, r7
    mov r7, r3
    sts macl, r1
    add r0, r1
    add #0x18, r1
    mov.b r6, @r1
    mov #0x14, r1
    muls.w r1, r7
    add r3, r3
    sts macl, r2
    add r5, r2
    mov r2, r1
    add #0xC, r1
    mov.w r3, @r1
    mov r2, r1
    add #0xE, r1
    add #0x1, r3
    mov.w r3, @r1
    mov r2, r1
    add #0x10, r1
    mov.w r3, @r1
    add #0x12, r2
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r8, r7
    bf/s .L_06053592
    mov.w r3, @r2
    mov.l .L_DAT_06055E00_0605363C, r2
    mov.l .L_DAT_06055400_06053640, r1
    mov.l r1, @r2
    mov #0x54, r1
    mov.l r1, @(4, r2)
    mov.l .L_DAT_06054EB0_06053638, r1
    mov.l r1, @(8, r2)
    mov #0x2A, r1
    mov.l r1, @(12, r2)
    mov.l .L_DAT_06055200_06053644, r1
    mov.l r1, @(16, r2)
    mov #0x0, r7
    mov #0x29, r4
    mov r1, r5
    mov #0xC, r1
.L_060535E8:
    muls.w r1, r7
    sts macl, r0
    mov.b r6, @(r0, r5)
    sts macl, r2
    add r5, r2
    mov r2, r1
    add #0x1, r1
    mov.b r6, @r1
    mov r2, r3
    add #0x2, r3
    mov #0x0, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x4, r3
    mov.w .L_wpool_06053630, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x6, r3
    mov.w .L_wpool_06053632, r1
    mov.w r1, @r3
    mov r2, r3
    add #0x8, r3
    mov.l .L_main_VAR_0602190E_06053648, r1
    mov.w @r1, r1
    add #0xA, r2
    mov.w r1, @r3
    mov #0x6, r1
    mov.w r1, @r2
    mov r7, r1
    add #0x1, r1
    exts.w r1, r7
    cmp/gt r4, r7
    bf/s .L_060535E8
    mov #0xC, r1
    rts
    mov.l @r15+, r8
.L_wpool_06053630:
    .2byte 0x0487
.L_wpool_06053632:
    .2byte 0xC210
    .balign 4
.L_DAT_060547F0_06053634:
    .4byte DAT_060547F0
.L_DAT_06054EB0_06053638:
    .4byte DAT_06054EB0
.L_DAT_06055E00_0605363C:
    .4byte DAT_06055E00
.L_DAT_06055400_06053640:
    .4byte DAT_06055400
.L_DAT_06055200_06053644:
    .4byte DAT_06055200
.L_main_VAR_0602190E_06053648:
    .4byte main_VAR_0602190E
