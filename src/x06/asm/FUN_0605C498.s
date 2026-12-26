/* FUN_0605C498: the disc's 0605C498-0605C4FF */
    .global FUN_0605C498
FUN_0605C498:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r12
    exts.w r4, r11
    mov #0x0, r10
    mov #0x0, r9
    mov.l .L_FUN_0605AA84_0605C4F8, r14
    mov.l .L_FUN_0605C398_0605C4FC, r13
    mov r9, r5
.L_0605C4B6:
    jsr @r14
    mov r11, r4
    exts.w r0, r8
    mov r8, r5
    jsr @r13
    mov r11, r4
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0605C4D8
    mov r9, r1
    mov r10, r0
    add r0, r0
    mov.w r8, @(r0, r12)
    mov r10, r1
    add #0x1, r1
    exts.w r1, r10
    mov r9, r1
.L_0605C4D8:
    add #0x1, r1
    exts.w r1, r9
    mov #0x7, r1
    cmp/gt r1, r9
    bf/s .L_0605C4B6
    mov r9, r5
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov r10, r0
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605AA84_0605C4F8:
    .4byte FUN_0605AA84
.L_FUN_0605C398_0605C4FC:
    .4byte FUN_0605C398
