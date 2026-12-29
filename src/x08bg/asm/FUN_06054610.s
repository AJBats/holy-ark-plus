/* FUN_06054610: the disc's 06054610-0605469B */
    .global FUN_06054610
FUN_06054610:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    mov r5, r8
    mov.l @r4, r4
    mov r7, r5
    mov r4, r0
    add #0x38, r0
    mov r0, r7
    add #0x5C, r7
    mov r0, r1
    mov.l @r7, r3
    add #0x68, r1
    mov.l @r1, r1
    cmp/hs r1, r3
    bf/s .L_06054646
    mov r15, r14
    mov.l @(60, r4), r2
    mov #0x2, r1
    cmp/gt r1, r2
    bf/s .L_06054648
    mov r0, r1
    add #0x70, r1
    mov.l @r1, r1
    sub r1, r3
    mov r3, r1
    mov.l r1, @r7
.L_06054646:
    mov r0, r1
.L_06054648:
    add #0x70, r1
    mov r0, r3
    mov.l @r1, r2
    add #0x58, r3
    mov.l @r3, r1
    add r1, r2
    mov r0, r1
    add #0x54, r1
    mov.l @r1, r1
    mov r2, r3
    sub r1, r3
    cmp/pl r3
    bt/s .L_0605466C
    mov.l r3, @r5
    mov #0x0, r9
    mov.l r9, @r6
    bra .L_06054692
    mov.l r9, @r8
.L_0605466C:
    mov r0, r1
    add #0x5C, r1
    mov r0, r2
    mov.l @r1, r7
    add #0x60, r2
    mov.l @r2, r1
    cmp/hs r1, r7
    bf/s .L_06054688
    mov r0, r1
    add #0x68, r1
    mov.l @r1, r1
    sub r7, r1
    bra .L_0605468A
    mov.l r1, @r6
.L_06054688:
    mov.l r3, @r6
.L_0605468A:
    mov r0, r1
    add #0x5C, r1
    mov.l @r1, r1
    mov.l r1, @r8
.L_06054692:
    mov r14, r15
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
