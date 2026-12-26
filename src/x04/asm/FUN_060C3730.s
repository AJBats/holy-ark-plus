/* FUN_060C3730: the disc's 060C3730-060C375F */
    .global FUN_060C3730
FUN_060C3730:
    mov.l .L_VAR_060CBE34_060C375C, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w r4, @r3
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w r5, @r3
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w r6, @r3
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    rts
    mov.w r7, @r3
    .balign 4
.L_VAR_060CBE34_060C375C:
    .4byte VAR_060CBE34
