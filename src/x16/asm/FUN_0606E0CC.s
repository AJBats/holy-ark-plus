/* FUN_0606E0CC: the disc's 0606E0CC-0606E13B */
    .global FUN_0606E0CC
FUN_0606E0CC:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r10
    mov.w .L_wpool_0606E126, r4
    mov.l .L_FUN_0606DAA0_0606E128, r1
    jsr @r1
    mov r6, r8
    tst r9, r9
    bf/s .L_0606E0F0
    cmp/pz r8
    mov.l .L_FUN_0606DAB4_0606E12C, r0
    bra .L_0606E10C
    mov #-0xB, r4
.L_0606E0F0:
    bf/s .L_0606E10A
    mov #-0xE, r4
    mov.l .L_FUN_0606E024_0606E130, r0
    mov r8, r6
    mov r10, r5
    jsr @r0
    mov r9, r4
    mov r0, r8
    mov.l .L_FUN_0606DAD8_0606E134, r0
    jsr @r0
    nop
    bra .L_0606E118
    mov r8, r0
.L_0606E10A:
    mov.l .L_FUN_0606DAB4_0606E12C, r0
.L_0606E10C:
    jsr @r0
    nop
    mov.l .L_FUN_0606DB50_0606E138, r1
    jsr @r1
    nop
    mov #0x0, r0
.L_0606E118:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
.L_wpool_0606E126:
    .2byte 0x0332
    .balign 4
.L_FUN_0606DAA0_0606E128:
    .4byte FUN_0606DAA0
.L_FUN_0606DAB4_0606E12C:
    .4byte FUN_0606DAB4
.L_FUN_0606E024_0606E130:
    .4byte FUN_0606E024
.L_FUN_0606DAD8_0606E134:
    .4byte FUN_0606DAD8
.L_FUN_0606DB50_0606E138:
    .4byte FUN_0606DB50
