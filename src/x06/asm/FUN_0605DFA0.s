/* FUN_0605DFA0: the disc's 0605DFA0-0605E05B */
    .global FUN_0605DFA0
FUN_0605DFA0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    add #-0x20, r15
    mov r6, r10
    mov r7, r8
    mov.l @(60, r15), r1
    exts.w r5, r13
    mov #0x0, r5
    exts.w r1, r9
    cmp/ge r9, r5
    bt/s .L_0605E020
    mov #0x0, r3
    mov.l .L_main_DAT_0601F544_0605E058, r14
    mov #0x2A, r12
    mov #0x7, r11
    mov r3, r0
.L_0605DFCA:
    add r0, r0
    mov.w @(r0, r8), r1
    mov r13, r2
    cmp/ge r1, r2
    bt/s .L_0605DFF4
    mov #0x0, r6
    mov.l @r14, r7
    mov r1, r4
    mul.l r12, r2
.L_0605DFDC:
    sts macl, r0
    mov.w @(r0, r7), r1
    cmp/gt r11, r1
    bf/s .L_0605DFEA
    mov r2, r1
    bra .L_0605DFF4
    movt r6
.L_0605DFEA:
    add #0x1, r1
    exts.w r1, r2
    cmp/ge r4, r2
    bf/s .L_0605DFDC
    mul.l r12, r2
.L_0605DFF4:
    tst r6, r6
    bf/s .L_0605E016
    mov r3, r1
    mov r5, r2
    add r2, r2
    mov r3, r0
    add r0, r0
    mov.w @(r0, r10), r1
    add r15, r2
    mov.w r1, @r2
    mov.w @(r0, r8), r1
    add #0x10, r2
    mov.w r1, @r2
    mov r5, r1
    add #0x1, r1
    exts.w r1, r5
    mov r3, r1
.L_0605E016:
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r9, r3
    bf/s .L_0605DFCA
    mov r3, r0
.L_0605E020:
    mov #0x0, r3
    cmp/ge r5, r3
    bt/s .L_0605E044
    mov r3, r0
.L_0605E028:
    add r0, r0
    mov r0, r2
    add r15, r2
    mov.w @r2, r1
    mov.w r1, @(r0, r10)
    add #0x10, r2
    mov.w @r2, r1
    mov.w r1, @(r0, r8)
    mov r3, r1
    add #0x1, r1
    exts.w r1, r3
    cmp/ge r5, r3
    bf/s .L_0605E028
    mov r3, r0
.L_0605E044:
    add #0x20, r15
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    mov.l @r15+, r8
    rts
    mov r5, r0
    .balign 4
.L_main_DAT_0601F544_0605E058:
    .4byte main_DAT_0601F544
