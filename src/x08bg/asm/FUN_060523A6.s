/* FUN_060523A6: the disc's 060523A6-060523DD */
    .global FUN_060523A6
FUN_060523A6:
    mov r10, r13
    mov r4, r3
.L_060523AA:
    mov #-0x2, r0
    mov.b r0, @(0, r10)
    mov r6, r0
    mov.b r0, @(1, r10)
    mov r7, r0
    mov.b r0, @(2, r10)
    dt r3
    bf/s .L_060523AA
    add #0x4, r10
    mov r4, r3
.L_060523BE:
    mov r5, r2
.L_060523C0:
    mov r13, r0
    sub r11, r0
    mov.b r0, @(0, r10)
    mov r8, r0
    mov.b r0, @(1, r10)
    mov r9, r0
    mov.b r0, @(2, r10)
    dt r2
    bf/s .L_060523C0
    add #0x4, r10
    dt r3
    bf/s .L_060523BE
    add #0x4, r13
    rts
    nop
