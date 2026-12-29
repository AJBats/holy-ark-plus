/* FUN_0601C574: the disc's 0601C574-0601C5AF */
    .global FUN_0601C574
FUN_0601C574:
    mov.l r8, @-r15
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r3
    mov.l .L_VAR_0602BC38_0601C5AC, r6
    mov #0x1, r5
    mov #0x17, r7
.L_0601C582:
    mov.l @r6, r1
    add r3, r1
    mov r1, r2
    add #0x18, r2
    mov.b @r2, r1
    tst r1, r1
    bf/s .L_0601C598
    mov #0x0, r0
    mov.b r5, @r2
    bra .L_0601C5A4
    mov.l r3, @r4
.L_0601C598:
    add #0x1, r3
    cmp/gt r7, r3
    bf/s .L_0601C582
    mov #-0x1, r8
    mov.l r8, @r4
    mov #-0x3, r0
.L_0601C5A4:
    mov r14, r15
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
    .balign 4
.L_VAR_0602BC38_0601C5AC:
    .4byte VAR_0602BC38
