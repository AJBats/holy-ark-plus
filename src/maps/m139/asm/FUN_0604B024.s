/* FUN_0604B024: the disc's 0604B024-0604B083
 * Nothing in the program leads here. */
    .global FUN_0604B024
FUN_0604B024:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r10, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x4C, r15
    mov r15, r14
    mov r14, r1
    add #0x3C, r1
    mov.l r4, @r1
    mov.l r5, @(4, r1)
    mov r14, r10
    add #0x44, r10
    mov.l r6, @r10
    mov.l r7, @(4, r10)
    mov.l .L_FUN_0604AD5C_0604B078, r8
    mov r14, r5
    jsr @r8
    mov r1, r4
    mov r14, r9
    add #0x14, r9
    mov r9, r5
    jsr @r8
    mov r10, r4
    mov r14, r6
    add #0x28, r6
    mov.l .L_FUN_0604AE48_0604B07C, r0
    mov r9, r5
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_0604ABE4_0604B080, r1
    jsr @r1
    mov r0, r4
    add #0x4C, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r10
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0604AD5C_0604B078:
    .4byte FUN_0604AD5C
.L_FUN_0604AE48_0604B07C:
    .4byte FUN_0604AE48
.L_FUN_0604ABE4_0604B080:
    .4byte FUN_0604ABE4
