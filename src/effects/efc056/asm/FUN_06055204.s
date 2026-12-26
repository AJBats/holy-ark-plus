/* FUN_06055204: the disc's 06055204-06055247
 * Nothing in the program leads here. */
    .global FUN_06055204
FUN_06055204:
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
    mov.l .L_FUN_06054BD8_06055240, r9
    jsr @r9
    mov r14, r5
    mov r14, r8
    add #0x10, r8
    mov r14, r4
    add #0x24, r4
    jsr @r9
    mov r8, r5
    mov.l .L_FUN_0605512C_06055244, r0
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
.L_FUN_06054BD8_06055240:
    .4byte FUN_06054BD8
.L_FUN_0605512C_06055244:
    .4byte FUN_0605512C
