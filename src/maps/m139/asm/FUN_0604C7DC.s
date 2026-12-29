/* FUN_0604C7DC: the disc's 0604C7DC-0604C80F
 * Nothing in the program leads here. */
    .global FUN_0604C7DC
FUN_0604C7DC:
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x14, r15
    mov r15, r14
    mov.l r4, @(16, r14)
    mov r14, r4
    add #0x10, r4
    mov.l .L_FUN_0604BE40_0604C808, r1
    jsr @r1
    mov r14, r5
    mov.l @(4, r14), r1
    mov r14, r4
    tst r1, r1
    movt r2
    mov.l .L_FUN_0604BD70_0604C80C, r1
    jsr @r1
    mov.l r2, @(4, r14)
    add #0x14, r14
    mov r14, r15
    lds.l @r15+, pr
    rts
    mov.l @r15+, r14
    .balign 4
.L_FUN_0604BE40_0604C808:
    .4byte FUN_0604BE40
.L_FUN_0604BD70_0604C80C:
    .4byte FUN_0604BD70
