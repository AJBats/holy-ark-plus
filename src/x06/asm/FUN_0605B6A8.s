/* FUN_0605B6A8: the disc's 0605B6A8-0605B73B */
    .global FUN_0605B6A8
FUN_0605B6A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r5, r13
    exts.w r6, r14
    tst r14, r14
    bf/s .L_0605B6D0
    exts.w r4, r12
    mov.w r12, @r13
    mov r13, r2
    add #0x2, r2
    mov #-0x1, r1
    mov.w r1, @r2
    bra .L_0605B724
    movt r0
.L_0605B6D0:
    mov #0x7, r1
    cmp/gt r1, r12
    bt/s .L_0605B6E0
    mov #0x0, r11
    mov #-0x1, r1
    mov.w r1, @r13
    bra .L_0605B724
    mov #0x0, r0
.L_0605B6E0:
    mov #0x0, r9
    mov r13, r10
    mov r9, r1
.L_0605B6E6:
    add #0x8, r1
    exts.w r1, r1
    mov r14, r0
    cmp/eq #0x1, r0
    bf/s .L_0605B6F6
    mov r1, r8
    cmp/eq r12, r1
    bt .L_0605B710
.L_0605B6F6:
    mov.l .L_FUN_0605A97C_0605B738, r0
    jsr @r0
    mov r8, r4
    mov r0, r1
    exts.w r1, r1
    cmp/pl r1
    bf/s .L_0605B710
    mov #0x7, r1
    cmp/gt r1, r8
    bf .L_0605B710
    mov.w r8, @r10
    add #0x2, r10
    add #0x1, r11
.L_0605B710:
    add #0x1, r9
    mov #0x8, r0
    cmp/ge r0, r9
    bf/s .L_0605B6E6
    mov r9, r1
    mov r11, r0
    add r0, r0
    mov #-0x1, r1
    mov.w r1, @(r0, r13)
    mov r11, r0
.L_0605B724:
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605A97C_0605B738:
    .4byte FUN_0605A97C
