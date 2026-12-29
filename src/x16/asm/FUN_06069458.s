/* FUN_06069458: the disc's 06069458-060694BF
 * Nothing in the program leads here. */
    .global FUN_06069458
FUN_06069458:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_0606B544_060694A8, r1
    jsr @r1
    mov r4, r8
    mov.l .L_FUN_06069964_060694AC, r0
    jsr @r0
    mov r8, r4
    cmp/eq #0x5, r0
    bf .L_0606949C
    mov.l @r8, r2
    add #0x40, r2
    mov.l @r2, r1
    add #-0x1, r1
    cmp/pl r1
    bf/s .L_0606949C
    mov.l r1, @r2
    mov.l .L_FUN_0606ACC0_060694B0, r0
    jsr @r0
    mov r8, r4
    mov r0, r9
    mov.l .L_FUN_0606A8A0_060694B4, r1
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0606AD28_060694B8, r1
    mov r9, r5
    jsr @r1
    mov r8, r4
    mov.l .L_FUN_0606ADF0_060694BC, r1
    jsr @r1
    mov r8, r4
.L_0606949C:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0606B544_060694A8:
    .4byte FUN_0606B544
.L_FUN_06069964_060694AC:
    .4byte FUN_06069964
.L_FUN_0606ACC0_060694B0:
    .4byte FUN_0606ACC0
.L_FUN_0606A8A0_060694B4:
    .4byte FUN_0606A8A0
.L_FUN_0606AD28_060694B8:
    .4byte FUN_0606AD28
.L_FUN_0606ADF0_060694BC:
    .4byte FUN_0606ADF0
