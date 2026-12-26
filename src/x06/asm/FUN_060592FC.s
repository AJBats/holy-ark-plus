/* FUN_060592FC: the disc's 060592FC-060593B3 */
    .global FUN_060592FC
FUN_060592FC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r7, r9
    exts.w r4, r12
    exts.w r5, r11
    exts.w r6, r10
    mov #0x0, r8
    mov.l .L_FUN_0605A97C_060593A8, r13
.L_06059316:
    mov.l .L_main_DAT_0601F544_060593AC, r1
    mov.l @r1, r2
    mov #0x2A, r1
    mul.l r1, r8
    sts macl, r0
    mov.w @(r0, r2), r4
    mov.w @r9, r1
    cmp/eq r1, r4
    bt/s .L_06059346
    mov #0x7, r1
    cmp/gt r1, r4
    bf/s .L_0605933C
    mov r8, r1
    jsr @r13
    nop
    exts.w r0, r1
    cmp/pl r1
    bt/s .L_0605935A
    mov r8, r1
.L_0605933C:
    add #0x1, r1
    exts.w r1, r8
    mov #0x1F, r1
    cmp/gt r1, r8
    bf .L_06059316
.L_06059346:
    mov.l .L_FUN_06058450_060593B0, r0
    mov r9, r7
    mov r10, r6
    mov r11, r5
    jsr @r0
    mov r12, r4
    exts.w r0, r1
    tst r1, r1
    bf/s .L_0605935E
    mov r8, r1
.L_0605935A:
    bra .L_06059396
    mov #0x0, r0
.L_0605935E:
    add #0x1, r1
    exts.w r1, r3
    mov #0x1F, r1
    cmp/gt r1, r3
    bt/s .L_06059394
    mov #0x2A, r4
    mov.l .L_main_DAT_0601F544_060593AC, r0
    mov #0x7, r5
    mov.w .L_wpool_060593A6, r6
    mov r1, r7
    mul.l r4, r3
.L_06059374:
    mov.l @r0, r1
    sts macl, r2
    add r1, r2
    mov.w @r2, r1
    cmp/gt r5, r1
    bf/s .L_0605938A
    mov r3, r1
    mov r2, r1
    add #0x4, r1
    mov.w r6, @r1
    mov r3, r1
.L_0605938A:
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r7, r3
    bf/s .L_06059374
    mul.l r4, r3
.L_06059394:
    mov #0x1, r0
.L_06059396:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060593A6:
    .2byte 0x2710
    .balign 4
.L_FUN_0605A97C_060593A8:
    .4byte FUN_0605A97C
.L_main_DAT_0601F544_060593AC:
    .4byte main_DAT_0601F544
.L_FUN_06058450_060593B0:
    .4byte FUN_06058450
