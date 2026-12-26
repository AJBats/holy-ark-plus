/* FUN_0601EDC4: the disc's 0601EDC4-0601EDFF
 * Nothing in the program leads here. */
    .global FUN_0601EDC4
FUN_0601EDC4:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0x10, r15
    mov r15, r14
    mov r4, r8
    mov #0x0, r2
    mov.l r2, @r14
    mov.l r2, @(4, r14)
    mov r14, r6
    add #0x8, r6
    mov #0x31, r1
    mov.b r1, @r14
    mov.l .L_FUN_0601EE3C_0601EDFC, r0
    mov r14, r5
    jsr @r0
    mov #0x0, r4
    mov r14, r1
    add #0xC, r1
    add #0x10, r14
    mov.b @r1, r1
    mov r14, r15
    extu.b r1, r1
    mov.l r1, @r8
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_0601EE3C_0601EDFC:
    .4byte FUN_0601EE3C
