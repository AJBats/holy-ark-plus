/* FUN_0605541C: the disc's 0605541C-0605547B
 * Nothing in the program leads here. */
    .global FUN_0605541C
FUN_0605541C:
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
    mov.l .L_FUN_06054BD8_06055470, r8
    jsr @r8
    mov r14, r5
    mov r14, r9
    add #0x10, r9
    mov r14, r4
    add #0x24, r4
    jsr @r8
    mov r9, r5
    mov.l @r14, r1
    mov #0x1, r0
    cmp/hs r1, r0
    movt r1
    tst r1, r1
    bf .L_06055462
    mov.l @(16, r14), r1
    movt r2
    cmp/hs r1, r2
    movt r1
    tst r1, r1
    bf .L_06055462
    mov.l .L_FUN_0605512C_06055474, r0
    mov r9, r5
    jsr @r0
    mov r14, r4
.L_06055462:
    add #0x28, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_06054BD8_06055470:
    .4byte FUN_06054BD8
.L_FUN_0605512C_06055474:
    .4byte FUN_0605512C
DAT_06055478:
    .byte 0xCF, 0x00, 0x00, 0x00
