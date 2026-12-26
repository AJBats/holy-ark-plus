/* FUN_0604C4E4: the disc's 0604C4E4-0604C52B
 * Nothing in the program leads here. */
    .global FUN_0604C4E4
FUN_0604C4E4:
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
    mov.l .L_FUN_0604BA84_0604C524, r9
    jsr @r9
    mov r14, r5
    mov r14, r8
    add #0x14, r8
    mov r14, r4
    add #0x30, r4
    jsr @r9
    mov r8, r5
    mov.l .L_FUN_0604C3F4_0604C528, r0
    mov r8, r5
    jsr @r0
    mov r14, r4
    add #0x38, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0604BA84_0604C524:
    .4byte FUN_0604BA84
.L_FUN_0604C3F4_0604C528:
    .4byte FUN_0604C3F4
