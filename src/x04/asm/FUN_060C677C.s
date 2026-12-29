/* FUN_060C677C: the disc's 060C677C-060C6817 */
    .global FUN_060C677C
FUN_060C677C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    sts.l pr, @-r15
    mov r4, r11
    mov r5, r13
    mov r13, r8
    mov #0x0, r10
    mov #0x0, r9
    mov.l .L_DAT_060BA228_060C6810, r12
.L_060C6796:
    mov.l @r12, r0
    jsr @r0
    mov r9, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060C67E0
    mov r11, r0
    cmp/eq #0x1, r0
    bt/s .L_060C67B2
    cmp/eq #0x2, r0
    bt/s .L_060C67C6
    tst r8, r8
    bra .L_060C67D8
    nop
.L_060C67B2:
    mov r9, r4
    mov.l @r12, r0
    jsr @r0
    add #0x10, r4
    extu.b r0, r1
    tst r1, r1
    bt/s .L_060C67E2
    mov r9, r1
    bra .L_060C67D8
    tst r8, r8
.L_060C67C6:
    mov r9, r4
    mov.l @r12, r0
    jsr @r0
    add #0x10, r4
    extu.b r0, r1
    tst r1, r1
    bf/s .L_060C67E2
    mov r9, r1
    tst r8, r8
.L_060C67D8:
    bt .L_060C67DE
    mov.w r9, @r8
    add #0x2, r8
.L_060C67DE:
    add #0x1, r10
.L_060C67E0:
    mov r9, r1
.L_060C67E2:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_060C6796
    tst r8, r8
    bt/s .L_060C67FE
    mov #-0x1, r1
    bt/s .L_060C67FE
    mov.w r1, @r8
    exts.w r10, r5
    mov.l .L_FUN_060C66E8_060C6814, r1
    jsr @r1
    mov r13, r4
.L_060C67FE:
    lds.l @r15+, pr
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_DAT_060BA228_060C6810:
    .4byte DAT_060BA228
.L_FUN_060C66E8_060C6814:
    .4byte FUN_060C66E8
