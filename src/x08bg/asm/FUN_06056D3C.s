/* FUN_06056D3C: the disc's 06056D3C-06056DFF */
    .global FUN_06056D3C
FUN_06056D3C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r12
    mov r5, r9
    mov.w .L_wpool_06056DF8, r0
    mov #0x0, r5
    mov.l @r12, r1
    mov #0x0, r8
    mov.l @(r0, r1), r4
    mov r1, r10
    mov.l @(60, r1), r0
    mov #-0x1, r1
    cmp/ge r1, r0
    bf/s .L_06056D74
    add #0x38, r10
    cmp/pl r0
    bf/s .L_06056D70
    cmp/eq #0x2, r0
    bf .L_06056D74
.L_06056D70:
    bra .L_06056DE4
    mov #0x0, r0
.L_06056D74:
    mov.l @(20, r10), r1
    sub r1, r9
    mov.l @(60, r4), r1
    mov #0x1, r3
    cmp/hs r1, r3
    bt .L_06056DBA
    mov r1, r11
    mov #0x0, r6
    mov r4, r7
    add #0x10, r7
.L_06056D88:
    mov r7, r1
    add #0x40, r1
    mov.l @r1, r1
    cmp/hs r1, r9
    bf/s .L_06056DBA
    mov r4, r2
    add r6, r2
    mov r2, r1
    add #0x48, r1
    mov.l @r1, r0
    cmp/eq #-0x1, r0
    bf/s .L_06056DAA
    mov r2, r1
    add #0x44, r1
    mov.l @r1, r1
    bra .L_06056DB0
    add r1, r5
.L_06056DAA:
    add #0x4C, r1
    mov.l @r1, r1
    add r1, r8
.L_06056DB0:
    add #0x10, r6
    add #0x1, r3
    cmp/hs r11, r3
    bf/s .L_06056D88
    add #0x10, r7
.L_06056DBA:
    mov r10, r1
    add #0x7C, r1
    mov.l @r1, r1
    tst r1, r1
    bt .L_06056DCC
    mov.l .L_FUN_06056CFC_06056DFC, r0
    jsr @r0
    mov r12, r4
    mov r0, r13
.L_06056DCC:
    mov.l @(44, r10), r1
    tst r1, r1
    bf/s .L_06056DE4
    mov r13, r0
    mov.l @(48, r10), r1
    tst r1, r1
    bf/s .L_06056DE4
    mov r8, r0
    mov r13, r0
    cmp/gt r8, r0
    bf .L_06056DE4
    mov r8, r0
.L_06056DE4:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_06056DF8:
    .2byte 0x0180
    .2byte 0x0000
    .balign 4
.L_FUN_06056CFC_06056DFC:
    .4byte FUN_06056CFC
