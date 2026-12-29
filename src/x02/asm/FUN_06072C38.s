/* FUN_06072C38: the disc's 06072C38-06072CC3 */
    .global FUN_06072C38
FUN_06072C38:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    add #-0x4, r15
    mov r4, r8
    mov r5, r10
    mov.l .L_FUN_0606C024_06072CB0, r1
    jsr @r1
    mov #0x2, r5
    mov.l .L_DAT_06072C30_06072CB4, r7
    mov #0x7, r1
    mov.l r1, @-r15
    mov #0x0, r1
    mov.l r1, @-r15
    mov #0xA, r1
    mov.l r1, @-r15
    mov.l .L_FUN_0606C870_06072CB8, r1
    mov #0x4, r6
    mov #0x8, r5
    jsr @r1
    mov r8, r4
    mov r8, r2
    add #0xC, r2
    mov #0x8, r1
    mov.w r1, @r2
    mov r8, r2
    add #0xE, r2
    mov #0x4, r1
    mov.w r1, @r2
    mov #0x0, r0
    add #0xC, r15
    mov.l .L_FUN_0606D3C4_06072CBC, r9
.L_06072C7A:
    mov.b @(r0, r10), r1
    extu.b r1, r5
    tst r5, r5
    bt/s .L_06072C92
    mov r0, r1
    mov #0x1, r7
    mov #0xA, r6
    mov r8, r4
    jsr @r9
    mov.l r0, @r15
    mov.l @r15, r0
    mov r0, r1
.L_06072C92:
    add #0x1, r1
    exts.w r1, r0
    mov #0x9, r1
    cmp/gt r1, r0
    bf .L_06072C7A
    mov.l .L_DAT_06065024_06072CC0, r1
    mov.l @r1, r0
    jsr @r0
    mov r8, r4
    add #0x4, r15
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606C024_06072CB0:
    .4byte FUN_0606C024
.L_DAT_06072C30_06072CB4:
    .4byte DAT_06072C30
.L_FUN_0606C870_06072CB8:
    .4byte FUN_0606C870
.L_FUN_0606D3C4_06072CBC:
    .4byte FUN_0606D3C4
.L_DAT_06065024_06072CC0:
    .4byte DAT_06065024
