/* FUN_0607354C: the disc's 0607354C-060735F3 */
    .global FUN_0607354C
FUN_0607354C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov.w .L_wpool_060735E6, r3
    add r3, r15
    mov r4, r8
    mov.w .L_wpool_060735E8, r13
    add r15, r13
    exts.w r5, r9
    exts.w r6, r10
    exts.w r7, r12
    mov #0x0, r3
    mov #0x18, r5
    mov.l @r13, r1
    mov #0x17, r6
    mov.w .L_wpool_060735EA, r13
    add r15, r13
    exts.w r1, r11
    mov.l @r13, r4
    mov #0x0, r2
.L_0607357C:
    mov #0x1, r7
    and r3, r7
.L_06073580:
    tst r7, r7
    bt/s .L_06073590
    mul.l r5, r3
    sts macl, r1
    mov r1, r0
    add r2, r0
    bra .L_06073598
    mov.b @r4, r1
.L_06073590:
    sts macl, r1
    mov r1, r0
    add r2, r0
    mov #0xE, r1
.L_06073598:
    mov.b r1, @(r0, r15)
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r6, r2
    bf/s .L_06073580
    add #0x1, r4
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/gt r6, r3
    bf/s .L_0607357C
    mov #0x0, r2
    mov r8, r1
    add #0xC, r1
    mov.w r9, @r1
    mov r8, r1
    add #0xE, r1
    mov.w r10, @r1
    mov #0x0, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C384_060735F0, r1
    mov r15, r7
    add #0x4, r7
    mov r11, r6
    mov r12, r5
    jsr @r1
    mov r8, r4
    add #0x4, r15
    mov.w .L_wpool_060735EC, r3
    add r3, r15
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_060735E6:
    .2byte 0xFDC0
.L_wpool_060735E8:
    .2byte 0x025C
.L_wpool_060735EA:
    .2byte 0x0260
.L_wpool_060735EC:
    .2byte 0x0240
    .2byte 0x0000
    .balign 4
.L_FUN_0606C384_060735F0:
    .4byte FUN_0606C384
