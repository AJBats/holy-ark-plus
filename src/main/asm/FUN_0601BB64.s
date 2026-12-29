/* FUN_0601BB64: the disc's 0601BB64-0601BB8B */
    .global FUN_0601BB64
FUN_0601BB64:
    mov.l r14, @-r15
    add #-0x4, r15
    cmp/pl r4
    bf/s .L_0601BB84
    mov r15, r14
    mov.l @r6, r6
    mov #0x0, r0
    cmp/ge r4, r0
    bt/s .L_0601BB84
    mov.l r6, @r14
.L_0601BB78:
    mov.b @(r0, r14), r1
    mov.b r1, @r5
    add #0x1, r0
    cmp/ge r4, r0
    bf/s .L_0601BB78
    add #0x1, r5
.L_0601BB84:
    add #0x4, r14
    mov r14, r15
    rts
    mov.l @r15+, r14
