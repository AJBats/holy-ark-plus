/* FUN_0605B954: the disc's 0605B954-0605B9DB */
    .global FUN_0605B954
FUN_0605B954:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r11, @-r15
    mov.l r12, @-r15
    mov.l r13, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x18, r15
    mov r4, r12
    mov r6, r13
    exts.w r5, r11
    mov #0x0, r9
    cmp/ge r11, r9
    bt/s .L_0605B9A6
    mov #0x0, r8
    mov.l .L_FUN_0605D044_0605B9D8, r14
    mov r8, r1
.L_0605B978:
    add r1, r1
    mov r1, r10
    add r12, r10
    mov.w @r10, r4
    jsr @r14
    mov #0x0, r5
    exts.w r0, r1
    tst r1, r1
    bt/s .L_0605B99C
    mov r8, r1
    mov r9, r0
    mov.w @r10, r1
    add r0, r0
    mov.w r1, @(r0, r15)
    mov r9, r1
    add #0x1, r1
    exts.w r1, r9
    mov r8, r1
.L_0605B99C:
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r11, r8
    bf/s .L_0605B978
    mov r8, r1
.L_0605B9A6:
    mov #0x0, r8
    cmp/ge r9, r8
    bt/s .L_0605B9C0
    mov r8, r0
.L_0605B9AE:
    add r0, r0
    mov.w @(r0, r15), r1
    mov.w r1, @(r0, r13)
    mov r8, r1
    add #0x1, r1
    exts.w r1, r8
    cmp/ge r9, r8
    bf/s .L_0605B9AE
    mov r8, r0
.L_0605B9C0:
    add #0x18, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r13
    mov.l @r15+, r12
    mov.l @r15+, r11
    mov.l @r15+, r10
    mov r9, r0
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0605D044_0605B9D8:
    .4byte FUN_0605D044
