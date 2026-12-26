/* FUN_0606AD28: the disc's 0606AD28-0606AD63 */
    .global FUN_0606AD28
FUN_0606AD28:
    mov.l r14, @-r15
    mov r15, r14
    mov.l @r4, r4
    cmp/pl r5
    mov r4, r3
    add #0x4, r3
    mov r4, r2
    bf/s .L_0606AD5C
    add #0x30, r2
    mov.l @(60, r2), r1
    add r5, r1
    mov.l r1, @(60, r2)
    mov r4, r2
    add #0x78, r2
    mov.l @r2, r1
    add r1, r5
    mov.l r5, @r2
    mov r4, r1
    add #0x74, r1
    mov.l @r1, r1
    cmp/hs r1, r5
    bf .L_0606AD5C
    mov.l @(4, r3), r1
    sub r1, r5
    mov r5, r1
    mov.l r5, @r2
.L_0606AD5C:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
