/* FUN_0606C8A8: the disc's 0606C8A8-0606C95F */
    .global FUN_0606C8A8
FUN_0606C8A8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r9
    mov.l @r9, r1
    mov.w .L_wpool_0606C94C, r0
    mov r1, r8
    add #0x30, r8
    mov.l @(r0, r8), r1
    cmp/pz r1
    bf/s .L_0606C93E
    mov r15, r14
    mov r0, r10
.L_0606C8C6:
    mov.l @(36, r8), r0
    cmp/eq #0x1, r0
    bf/s .L_0606C8FE
    mov #0x8, r1
    mov.l @(40, r8), r2
    cmp/gt r1, r2
    bt/s .L_0606C8EA
    mov r8, r5
    mov.w .L_wpool_0606C94C, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_0606C94E, r2
    shll2 r1
    shll2 r1
    add r2, r1
    add r1, r5
    mov.l .L_FUN_0606C84C_0606C950, r1
    bra .L_0606C92C
    mov r9, r4
.L_0606C8EA:
    mov.w .L_wpool_0606C94C, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_0606C94E, r2
    shll2 r1
    shll2 r1
    add r2, r1
    add r1, r5
    mov.l .L_FUN_0606C7E8_0606C954, r1
    bra .L_0606C92C
    mov r9, r4
.L_0606C8FE:
    mov.l @(40, r8), r2
    cmp/gt r1, r2
    bt/s .L_0606C91A
    mov r8, r5
    mov.w .L_wpool_0606C94C, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_0606C94E, r2
    shll2 r1
    shll2 r1
    add r2, r1
    add r1, r5
    mov.l .L_FUN_0606C784_0606C958, r1
    bra .L_0606C92C
    mov r9, r4
.L_0606C91A:
    mov.w .L_wpool_0606C94C, r0
    mov.l @(r0, r8), r1
    mov.w .L_wpool_0606C94E, r2
    mov r9, r4
    shll2 r1
    shll2 r1
    add r2, r1
    add r1, r5
    mov.l .L_FUN_0606C718_0606C95C, r1
.L_0606C92C:
    jsr @r1
    nop
    mov r8, r2
    add r10, r2
    mov.l @r2, r1
    add #-0x1, r1
    cmp/pz r1
    bt/s .L_0606C8C6
    mov.l r1, @r2
.L_0606C93E:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606C94C:
    .2byte 0x00E4
.L_wpool_0606C94E:
    .2byte 0x00E8
    .balign 4
.L_FUN_0606C84C_0606C950:
    .4byte FUN_0606C84C
.L_FUN_0606C7E8_0606C954:
    .4byte FUN_0606C7E8
.L_FUN_0606C784_0606C958:
    .4byte FUN_0606C784
.L_FUN_0606C718_0606C95C:
    .4byte FUN_0606C718
