/* FUN_0606ACD0: the disc's 0606ACD0-0606AD27 */
    .global FUN_0606ACD0
FUN_0606ACD0:
    mov.l r8, @-r15
    mov.l r14, @-r15
    mov.l @r4, r4
    mov r15, r14
    mov r4, r0
    mov r4, r2
    mov.l @(8, r4), r1
    add #0x70, r2
    mov.l @r2, r2
    add #0x30, r0
    add r2, r1
    mov.l @(60, r0), r2
    mov r1, r3
    sub r2, r3
    cmp/pl r3
    bt/s .L_0606ACFA
    mov.l r3, @r7
    mov #0x0, r8
    mov.l r8, @r6
    bra .L_0606AD20
    mov.l r8, @r5
.L_0606ACFA:
    mov r4, r1
    add #0x78, r1
    mov r4, r2
    mov.l @r1, r7
    add #0x7C, r2
    mov.l @r2, r1
    cmp/hs r1, r7
    bf/s .L_0606AD16
    mov r4, r1
    add #0x74, r1
    mov.l @r1, r1
    sub r7, r1
    bra .L_0606AD18
    mov.l r1, @r6
.L_0606AD16:
    mov.l r3, @r6
.L_0606AD18:
    mov r0, r1
    add #0x48, r1
    mov.l @r1, r1
    mov.l r1, @r5
.L_0606AD20:
    mov r14, r15
    mov.l @r15+, r14
    rts
    mov.l @r15+, r8
