/* FUN_0603DC58: the disc's 0603DC58-0603DCDB */
    .global FUN_0603DC58
FUN_0603DC58:
    mov.l r8, @-r15
    mov.l r9, @-r15
    sts.l pr, @-r15
    mov r7, r8
    mov.l @(12, r15), r1
    exts.w r4, r4
    exts.w r5, r5
    exts.w r6, r6
    exts.w r8, r8
    muls.w r4, r4
    mov.l .L_main_FUN_06006094_0603DCD4, r0
    sts macl, r2
    muls.w r5, r5
    exts.w r1, r9
    sts macl, r1
    muls.w r6, r6
    add r1, r2
    sts macl, r1
    add r1, r2
    jsr @r0
    mov r2, r4
    mov r0, r2
    mov r8, r1
    shll2 r1
    shll2 r1
    shll2 r1
    shll2 r8
    shll2 r8
    add r8, r1
    exts.w r1, r0
    mov r9, r1
    shll2 r1
    shll2 r1
    shll2 r1
    exts.w r1, r1
    mov r1, r9
    sub r9, r2
    cmp/pz r2
    bt .L_0603DCAC
    mov #0x0, r0
    bra .L_0603DCCE
    lds.l @r15+, pr
.L_0603DCAC:
    mov r0, r1
    sub r9, r1
    exts.w r1, r0
    mov r0, r5
    shar r5
    shar r5
    shar r5
    exts.w r5, r5
    mov.l .L_main_FUN_0601F1E4_0603DCD8, r7
    jsr @r7
    mov r2, r4
    exts.w r0, r0
    mov #0x7, r1
    cmp/gt r1, r0
    bf .L_0603DCCC
    mov #-0x1, r0
.L_0603DCCC:
    lds.l @r15+, pr
.L_0603DCCE:
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_main_FUN_06006094_0603DCD4:
    .4byte main_FUN_06006094
.L_main_FUN_0601F1E4_0603DCD8:
    .4byte main_FUN_0601F1E4
