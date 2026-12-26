/* FUN_06019DEC: the disc's 06019DEC-06019E43
 * Nothing in the program leads here. */
    .global FUN_06019DEC
FUN_06019DEC:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    add #-0xC, r15
    mov r15, r14
    mov r5, r8
    mov.l .L_FUN_060187DC_06019E3C, r0
    jsr @r0
    mov r14, r5
    cmp/pz r0
    bf/s .L_06019E30
    mov r14, r1
    add #0x8, r1
    mov.b @r1, r1
    extu.b r1, r6
    tst r6, r6
    bt/s .L_06019E2A
    mov r8, r4
    mov.l .L_FUN_0601F1E4_06019E40, r7
    jsr @r7
    mov r6, r5
    mov r14, r1
    add #0x9, r1
    mov.b @r1, r1
    extu.b r1, r1
    add r6, r1
    mul.l r1, r0
    sts macl, r2
    mov.l @r14, r1
    bra .L_06019E2E
    mov r2, r0
.L_06019E2A:
    mov.l @r14, r1
    mov r8, r0
.L_06019E2E:
    add r1, r0
.L_06019E30:
    add #0xC, r14
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_FUN_060187DC_06019E3C:
    .4byte FUN_060187DC
.L_FUN_0601F1E4_06019E40:
    .4byte FUN_0601F1E4
