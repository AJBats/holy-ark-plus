/* FUN_06018C64: the disc's 06018C64-06018D27
 * Nothing in the program leads here. */
    .global FUN_06018C64
FUN_06018C64:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r8
    mov r6, r11
    mov.l .L_FUN_060188D0_06018D0C, r0
    jsr @r0
    mov r7, r10
    mov r0, r9
    tst r9, r9
    bf/s .L_06018C90
    mov #0x0, r6
    mov.l .L_VAR_0602BC24_06018D10, r1
    mov.l @r1, r1
    mov.w .L_wpool_06018D06, r2
    add r2, r1
    bra .L_06018CF6
    mov.l @(8, r1), r0
.L_06018C90:
    mov.l .L_FUN_060189BC_06018D14, r0
    mov r8, r5
    jsr @r0
    mov r9, r4
    cmp/pz r0
    bt .L_06018CA6
    mov.l .L_FUN_060198A8_06018D18, r0
    jsr @r0
    mov #-0xF, r4
    bra .L_06018CF8
    mov r14, r15
.L_06018CA6:
    mov.l @(28, r9), r5
    tst r5, r5
    bf/s .L_06018CB2
    mov r5, r2
    mov.w .L_wpool_06018D08, r2
    mov.w .L_wpool_06018D0A, r5
.L_06018CB2:
    mov.l @(32, r9), r1
    mov r10, r0
    cmp/eq #-0x1, r0
    sub r8, r1
    bf/s .L_06018CC2
    mov r1, r8
    mul.l r2, r8
    sts macl, r10
.L_06018CC2:
    mov r10, r4
    add r2, r4
    mov.l .L_FUN_0601F1E4_06018D1C, r7
    jsr @r7
    add #-0x1, r4
    mov r0, r7
    cmp/gt r7, r8
    bf/s .L_06018CD6
    mov r11, r6
    mov r7, r8
.L_06018CD6:
    mov.l .L_FUN_06018D28_06018D20, r0
    mov r10, r7
    mov r8, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_06018984_06018D24, r1
    jsr @r1
    mov r9, r4
    cmp/pz r8
    bf/s .L_06018CF6
    mov r8, r0
    mov.l .L_FUN_060198A8_06018D18, r0
    jsr @r0
    mov #0x0, r4
    mov r8, r0
.L_06018CF6:
    mov r14, r15
.L_06018CF8:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06018D06:
    .2byte 0x00B8
.L_wpool_06018D08:
    .2byte 0x0914
.L_wpool_06018D0A:
    .2byte 0x0800
    .balign 4
.L_FUN_060188D0_06018D0C:
    .4byte FUN_060188D0
.L_VAR_0602BC24_06018D10:
    .4byte VAR_0602BC24
.L_FUN_060189BC_06018D14:
    .4byte FUN_060189BC
.L_FUN_060198A8_06018D18:
    .4byte FUN_060198A8
.L_FUN_0601F1E4_06018D1C:
    .4byte FUN_0601F1E4
.L_FUN_06018D28_06018D20:
    .4byte FUN_06018D28
.L_FUN_06018984_06018D24:
    .4byte FUN_06018984
