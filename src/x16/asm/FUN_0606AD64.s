/* FUN_0606AD64: the disc's 0606AD64-0606AD97 */
    .global FUN_0606AD64
FUN_0606AD64:
    mov.l r14, @-r15
    mov.l @r4, r2
    mov r15, r14
    mov r2, r3
    add #0x70, r3
    mov.l @r3, r1
    mov r2, r7
    add r5, r1
    mov.l r1, @r3
    mov r2, r3
    add #0x7C, r3
    mov.l @r3, r1
    add #0x74, r2
    add r1, r5
    mov.l r5, @r3
    mov.l @r2, r1
    cmp/hs r1, r5
    bf/s .L_0606AD92
    add #0x4, r7
    mov.l @(4, r7), r1
    sub r1, r5
    mov r5, r1
    mov.l r1, @r3
.L_0606AD92:
    mov r14, r15
    rts
    mov.l @r15+, r14
