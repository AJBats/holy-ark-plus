/* FUN_06061440: the disc's 06061440-06061487 */
    .global FUN_06061440
FUN_06061440:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    sts.l pr, @-r15
    mov #0x8, r8
    mov.l .L_FUN_0605A97C_06061480, r10
    mov.l .L_FUN_0605AAC4_06061484, r9
.L_0606144E:
    jsr @r10
    mov r8, r4
    exts.w r0, r1
    cmp/pl r1
    bf/s .L_0606146A
    mov r8, r1
    jsr @r9
    mov r8, r4
    and #0x2, r0
    tst r0, r0
    bt/s .L_0606146A
    mov r8, r1
    bra .L_06061476
    mov #0x1, r0
.L_0606146A:
    add #0x1, r1
    exts.w r1, r8
    mov #0xF, r1
    cmp/gt r1, r8
    bf/s .L_0606144E
    mov #0x0, r0
.L_06061476:
    lds.l @r15+, pr
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605A97C_06061480:
    .4byte FUN_0605A97C
.L_FUN_0605AAC4_06061484:
    .4byte FUN_0605AAC4
