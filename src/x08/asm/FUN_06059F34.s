/* FUN_06059F34: the disc's 06059F34-06059F8B */
    .global FUN_06059F34
FUN_06059F34:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r4, r8
    mov r8, r9
    add #0x38, r9
    mov.w @r9, r0
    or #0x4, r0
    mov.w r0, @r9
    mov.l @(36, r8), r1
    tst r1, r1
    bt/s .L_06059F78
    mov r15, r14
    mov.l @(28, r8), r1
    tst r1, r1
    bf .L_06059F66
    mov.l .L_FUN_0605C3BC_06059F84, r0
    jsr @r0
    nop
    mov.l @(32, r8), r1
    cmp/ge r1, r0
    bt .L_06059F78
    bra .L_06059F74
    mov.w @r9, r0
.L_06059F66:
    mov.l .L_FUN_0605C38C_06059F88, r0
    jsr @r0
    mov.l @(20, r1), r4
    mov.l @(32, r8), r1
    cmp/ge r1, r0
    bf .L_06059F78
    mov.w @r9, r0
.L_06059F74:
    or #0x8, r0
    mov.w r0, @r9
.L_06059F78:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605C3BC_06059F84:
    .4byte FUN_0605C3BC
.L_FUN_0605C38C_06059F88:
    .4byte FUN_0605C38C
