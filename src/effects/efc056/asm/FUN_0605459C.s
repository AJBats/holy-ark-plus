/* FUN_0605459C: the disc's 0605459C-060545FB
 * Nothing in the program leads here. */
    .global FUN_0605459C
FUN_0605459C:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x38, r15
    mov r15, r14
    mov.l r4, @(40, r14)
    mov.l r5, @(44, r14)
    mov.l r6, @(48, r14)
    mov.l r7, @(52, r14)
    mov r14, r4
    add #0x28, r4
    mov.l .L_FUN_06053AF4_060545F4, r8
    jsr @r8
    mov r14, r5
    mov r14, r9
    add #0x14, r9
    mov r14, r4
    add #0x30, r4
    jsr @r8
    mov r9, r5
    mov.l @r14, r1
    mov #0x1, r0
    cmp/hs r1, r0
    movt r1
    tst r1, r1
    bf .L_060545E6
    mov.l @(20, r14), r1
    movt r2
    cmp/hs r1, r2
    movt r1
    tst r1, r1
    bf .L_060545E6
    mov.l .L_FUN_06054464_060545F8, r0
    mov r9, r5
    jsr @r0
    mov r14, r4
.L_060545E6:
    add #0x38, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06053AF4_060545F4:
    .4byte FUN_06053AF4
.L_FUN_06054464_060545F8:
    .4byte FUN_06054464
