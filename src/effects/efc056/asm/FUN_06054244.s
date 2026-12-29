/* FUN_06054244: the disc's 06054244-060542AB */
    .global FUN_06054244
FUN_06054244:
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
    mov.l .L_FUN_06053AF4_06054298, r8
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
    mov.l .L_FUN_06053EA0_0605429C, r0
    mov r9, r5
    jsr @r0
    mov r14, r4
    mov.l .L_FUN_0605397C_060542A0, r1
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
.L_FUN_06053AF4_06054298:
    .4byte FUN_06053AF4
.L_FUN_06053EA0_0605429C:
    .4byte FUN_06053EA0
.L_FUN_0605397C_060542A0:
    .4byte FUN_0605397C
DAT_060542A4:
    .byte 0x10, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00, 0x00
