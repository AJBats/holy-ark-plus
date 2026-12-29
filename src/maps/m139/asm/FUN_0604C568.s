/* FUN_0604C568: the disc's 0604C568-0604C5C7
 * Nothing in the program leads here. */
    .global FUN_0604C568
FUN_0604C568:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x28, r15
    mov r15, r14
    mov.l r4, @(32, r14)
    mov.l r5, @(36, r14)
    mov r14, r4
    add #0x20, r4
    mov.l .L_FUN_0604BE40_0604C5C0, r8
    jsr @r8
    mov r14, r5
    mov r14, r9
    add #0x10, r9
    mov r14, r4
    add #0x24, r4
    jsr @r8
    mov r9, r5
    mov.l @r14, r2
    mov #0x1, r1
    cmp/hs r2, r1
    movt r1
    tst r1, r1
    bf .L_0604C5A6
    mov.l @(16, r14), r1
    movt r2
    cmp/hs r1, r2
    movt r1
    tst r1, r1
    bt .L_0604C5AA
.L_0604C5A6:
    bra .L_0604C5B2
    mov #-0x1, r0
.L_0604C5AA:
    mov.l .L_FUN_0604C394_0604C5C4, r0
    mov r9, r5
    jsr @r0
    mov r14, r4
.L_0604C5B2:
    add #0x28, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0604BE40_0604C5C0:
    .4byte FUN_0604BE40
.L_FUN_0604C394_0604C5C4:
    .4byte FUN_0604C394
