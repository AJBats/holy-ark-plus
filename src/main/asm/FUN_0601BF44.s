/* FUN_0601BF44: the disc's 0601BF44-0601BFAB
 * Nothing in the program leads here. */
    .global FUN_0601BF44
FUN_0601BF44:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l r5, @(24, r4)
    mov r4, r3
    add #0x10, r3
    mov r6, r1
    mov #0x0, r8
    mov.b @r1+, r2
    mov.l .L_FUN_0601C770_0601BFA4, r0
    mov.b r2, @r3
    mov r4, r3
    mov.b @r1+, r2
    add #0x11, r3
    mov.b r2, @r3
    mov r4, r3
    mov.b @r1+, r2
    add #0x12, r3
    mov.b r2, @r3
    mov r4, r3
    mov.b @r1+, r2
    add #0x13, r3
    mov.b r2, @r3
    mov r4, r3
    mov.b @r1+, r2
    add #0x14, r3
    mov.b r2, @r3
    mov r4, r3
    mov.b @r1, r1
    add #0x15, r3
    mov.b r1, @r3
    mov.l @(12, r4), r4
    mov #0x0, r7
    jsr @r0
    mov.l r8, @-r15
    tst r0, r0
    bf/s .L_0601BF98
    add #0x4, r15
    mov.l .L_FUN_0601D12C_0601BFA8, r0
    jsr @r0
    nop
.L_0601BF98:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601C770_0601BFA4:
    .4byte FUN_0601C770
.L_FUN_0601D12C_0601BFA8:
    .4byte FUN_0601D12C
