/* FUN_0601CB7C: the disc's 0601CB7C-0601CBC7 */
    .global FUN_0601CB7C
FUN_0601CB7C:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov.l .L_VAR_0602BC38_0601CBB8, r1
    mov.l @r1, r1
    mov r15, r14
    mov.l @(56, r1), r1
    cmp/eq r5, r1
    bt/s .L_0601CB96
    mov r4, r8
    bra .L_0601CBAC
    mov #-0x9, r0
.L_0601CB96:
    mov.l .L_FUN_0601CAC8_0601CBBC, r0
    jsr @r0
    mov r14, r4
    mov.l .L_VAR_0602BC34_0601CBC0, r1
    mov.l @r1, r0
    tst r0, r0
    bf .L_0601CBAC
    mov.l .L_FUN_0601E0F0_0601CBC4, r0
    jsr @r0
    mov r8, r4
    mov #0x0, r0
.L_0601CBAC:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0602BC38_0601CBB8:
    .4byte VAR_0602BC38
.L_FUN_0601CAC8_0601CBBC:
    .4byte FUN_0601CAC8
.L_VAR_0602BC34_0601CBC0:
    .4byte VAR_0602BC34
.L_FUN_0601E0F0_0601CBC4:
    .4byte FUN_0601E0F0
