/* FUN_060554DC: the disc's 060554DC-0605551F
 * Nothing in the program leads here. */
    .global FUN_060554DC
FUN_060554DC:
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
    mov.l .L_FUN_06054EB0_06055518, r9
    jsr @r9
    mov r14, r5
    mov r14, r8
    add #0x10, r8
    mov r14, r4
    add #0x24, r4
    jsr @r9
    mov r8, r5
    mov.l .L_FUN_06055404_0605551C, r0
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
.L_FUN_06054EB0_06055518:
    .4byte FUN_06054EB0
.L_FUN_06055404_0605551C:
    .4byte FUN_06055404
