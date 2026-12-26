/* FUN_0604C46C: the disc's 0604C46C-0604C4AF
 * Nothing in the program leads here. */
    .global FUN_0604C46C
FUN_0604C46C:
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
    mov.l .L_FUN_0604BE40_0604C4A8, r9
    jsr @r9
    mov r14, r5
    mov r14, r8
    add #0x10, r8
    mov r14, r4
    add #0x24, r4
    jsr @r9
    mov r8, r5
    mov.l .L_FUN_0604C394_0604C4AC, r0
    mov r8, r5
    jsr @r0
    mov r14, r4
    add #0x28, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0604BE40_0604C4A8:
    .4byte FUN_0604BE40
.L_FUN_0604C394_0604C4AC:
    .4byte FUN_0604C394
