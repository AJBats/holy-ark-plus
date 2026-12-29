/* FUN_0606B804: the disc's 0606B804-0606B87B
 * Nothing in the program leads here. */
    .global FUN_0606B804
FUN_0606B804:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r5, r9
    mov.l @r4, r1
    mov #0x6, r2
    mov r1, r8
    mov.l @(52, r1), r1
    add #0x1, r1
    cmp/hi r2, r1
    bt/s .L_0606B86C
    add #0x30, r8
    add r1, r1
    mova DAT_0606B82C, r0
    mov.w @(r0, r1), r1
    add r1, r0
    jmp @r0
    nop
    .balign 4
.L_base_0606B82C:
DAT_0606B82C:
    .2byte .L_0606B83A - .L_base_0606B82C
    .2byte .L_0606B83A - .L_base_0606B82C
    .2byte .L_0606B846 - .L_base_0606B82C
    .2byte .L_0606B840 - .L_base_0606B82C
    .2byte .L_0606B840 - .L_base_0606B82C
    .2byte .L_0606B854 - .L_base_0606B82C
    .2byte .L_0606B854 - .L_base_0606B82C
.L_0606B83A:
    mov #-0x1, r3
    bra .L_0606B86C
    mov.l r3, @r9
.L_0606B840:
    mov #0x0, r3
    bra .L_0606B86C
    mov.l r3, @r9
.L_0606B846:
    mov r8, r1
    add #0x74, r1
    mov r8, r2
    mov.l @r1, r1
    add #0x70, r2
    bra .L_0606B868
    mov.l @r2, r2
.L_0606B854:
    mov.l .L_FUN_0606B73C_0606B878, r0
    jsr @r0
    nop
    mov r8, r1
    add #0x74, r1
    mov r8, r2
    mov.l @r1, r1
    add #0x70, r2
    mov.l @r2, r2
    add r0, r1
.L_0606B868:
    sub r2, r1
    mov.l r1, @r9
.L_0606B86C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606B73C_0606B878:
    .4byte FUN_0606B73C
