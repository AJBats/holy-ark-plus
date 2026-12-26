/* FUN_0601A5A0: the disc's 0601A5A0-0601A5F3 */
    .global FUN_0601A5A0
FUN_0601A5A0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r8, r1
    add #0xC, r1
    mov.b @r1, r1
    extu.b r1, r6
    tst r6, r6
    bt/s .L_0601A5E0
    mov r5, r9
    mov r9, r4
    mov.l .L_FUN_0601F1E4_0601A5F0, r7
    jsr @r7
    mov r6, r5
    mov r8, r1
    add #0xD, r1
    mov.b @r1, r1
    mov r0, r7
    extu.b r1, r1
    add r6, r1
    mul.l r1, r7
    sts macl, r2
    mul.l r6, r7
    sts macl, r1
    sub r1, r9
    mov r9, r1
    add r2, r1
    bra .L_0601A5E2
    mov r1, r0
.L_0601A5E0:
    mov r9, r0
.L_0601A5E2:
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_FUN_0601F1E4_0601A5F0:
    .4byte FUN_0601F1E4
