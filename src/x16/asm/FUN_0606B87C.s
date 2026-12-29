/* FUN_0606B87C: the disc's 0606B87C-0606B8DF */
    .global FUN_0606B87C
FUN_0606B87C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r8
    mov.l @r4, r1
    mov #0x6, r2
    mov r1, r9
    mov.l @(52, r1), r1
    add #0x1, r1
    cmp/hi r2, r1
    bt/s .L_0606B8D0
    add #0x30, r9
    add r1, r1
    mova DAT_0606B8A4, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0606B8A4:
DAT_0606B8A4:
    .2byte .L_0606B8B2 - .L_base_0606B8A4
    .2byte .L_0606B8B2 - .L_base_0606B8A4
    .2byte .L_0606B8B8 - .L_base_0606B8A4
    .2byte .L_0606B8C0 - .L_base_0606B8A4
    .2byte .L_0606B8C0 - .L_base_0606B8A4
    .2byte .L_0606B8C0 - .L_base_0606B8A4
    .2byte .L_0606B8C0 - .L_base_0606B8A4
.L_0606B8B2:
    mov #-0x1, r3
    bra .L_0606B8D0
    mov.l r3, @r8
.L_0606B8B8:
    mov r9, r1
    add #0x74, r1
    bra .L_0606B8CE
    mov.l @r1, r1
.L_0606B8C0:
    mov.l .L_FUN_0606B73C_0606B8DC, r0
    jsr @r0
    nop
    mov r9, r1
    add #0x74, r1
    mov.l @r1, r1
    add r0, r1
.L_0606B8CE:
    mov.l r1, @r8
.L_0606B8D0:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606B73C_0606B8DC:
    .4byte FUN_0606B73C
