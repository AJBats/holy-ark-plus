/* FUN_0605A440: the disc's 0605A440-0605A497 */
    .global FUN_0605A440
FUN_0605A440:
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
    bt/s .L_0605A484
    mov r15, r14
    mov.l @(28, r8), r1
    tst r1, r1
    bf .L_0605A472
    mov.l .L_FUN_0605C8C8_0605A490, r0
    jsr @r0
    nop
    mov.l @(32, r8), r1
    cmp/ge r1, r0
    bt .L_0605A484
    bra .L_0605A480
    mov.w @r9, r0
.L_0605A472:
    mov.l .L_FUN_0605C898_0605A494, r0
    jsr @r0
    mov.l @(20, r1), r4
    mov.l @(32, r8), r1
    cmp/ge r1, r0
    bf .L_0605A484
    mov.w @r9, r0
.L_0605A480:
    or #0x8, r0
    mov.w r0, @r9
.L_0605A484:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0605C8C8_0605A490:
    .4byte FUN_0605C8C8
.L_FUN_0605C898_0605A494:
    .4byte FUN_0605C898
