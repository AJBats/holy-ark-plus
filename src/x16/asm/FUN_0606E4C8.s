/* FUN_0606E4C8: the disc's 0606E4C8-0606E537 */
    .global FUN_0606E4C8
FUN_0606E4C8:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r9
    mov r5, r8
    mov r7, r0
    cmp/pz r8
    bf/s .L_0606E4EA
    mov #0x0, r2
    mov.l .L_FUN_0606FEAC_0606E52C, r0
    jsr @r0
    nop
    mov r0, r2
    bra .L_0606E51E
    mov.l r8, @(20, r9)
.L_0606E4EA:
    mov.l @(20, r9), r1
    cmp/gt r6, r1
    bt/s .L_0606E51E
    cmp/eq #0x1, r0
    bf/s .L_0606E520
    mov r2, r0
    mov r9, r8
    add #0x38, r8
    mov.w @r8, r0
    and #0x2, r0
    tst r0, r0
    bf/s .L_0606E520
    mov r2, r0
    mov.l .L_FUN_0606E13C_0606E530, r1
    jsr @r1
    mov r9, r4
    mov.l .L_FUN_0606FDB4_0606E534, r0
    jsr @r0
    mov r9, r4
    mov r0, r2
    tst r2, r2
    bf/s .L_0606E520
    mov r2, r0
    mov.w @r8, r0
    or #0x2, r0
    mov.w r0, @r8
.L_0606E51E:
    mov r2, r0
.L_0606E520:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606FEAC_0606E52C:
    .4byte FUN_0606FEAC
.L_FUN_0606E13C_0606E530:
    .4byte FUN_0606E13C
.L_FUN_0606FDB4_0606E534:
    .4byte FUN_0606FDB4
