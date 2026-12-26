/* FUN_060540F4: the disc's 060540F4-0605415F
 * Nothing in the program leads here. */
    .global FUN_060540F4
FUN_060540F4:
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
    mov r14, r9
    add #0x44, r9
    mov.l r6, @r9
    mov.l r7, @(4, r9)
    mov.l .L_FUN_06053DCC_0605414C, r8
    mov r14, r5
    jsr @r8
    mov r1, r4
    mov r14, r10
    add #0x14, r10
    mov r10, r5
    jsr @r8
    mov r9, r4
    mov r14, r6
    add #0x28, r6
    mov r10, r5
    mov.l @(24, r14), r0
    xor #0x1, r0
    mov.l r0, @(24, r14)
    mov.l .L_FUN_06053EB8_06054150, r0
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_06053C54_06054154, r1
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
    .balign 4
.L_FUN_06053DCC_0605414C:
    .4byte FUN_06053DCC
.L_FUN_06053EB8_06054150:
    .4byte FUN_06053EB8
.L_FUN_06053C54_06054154:
    .4byte FUN_06053C54
    .byte 0x00, 0x00, 0x00, 0x00, 0xFF, 0xFF, 0xFF, 0xFF
