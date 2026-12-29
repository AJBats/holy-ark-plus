/* FUN_0606A8A0: the disc's 0606A8A0-0606A903
 * Nothing in the program leads here. */
    .global FUN_0606A8A0
FUN_0606A8A0:
    mov.l r14, @-r15
    mov r15, r14
    mov #0x0, r6
    mov.l @r4, r1
    mov.w .L_wpool_0606A8FE, r0
    mov r1, r7
    add #0x4, r7
    mov r1, r3
    add #0x30, r3
    mov.l r6, @(52, r1)
    mov.l r6, @(60, r3)
    mov r1, r2
    add #0x70, r2
    mov.l r6, @r2
    mov r1, r2
    add #0x78, r2
    mov.l @r7, r6
    add #0x7C, r1
    mov.l r6, @r2
    mov.l @r7, r7
    mov.l r7, @r1
    mov r3, r1
    add #0x60, r1
    mov #0x0, r6
    mov.l r6, @r1
    mov r3, r1
    add #0x64, r1
    mov.l r6, @r1
    mov.l r6, @(r0, r3)
    mov.w .L_wpool_0606A900, r0
    mov.l r6, @(r0, r3)
    mov r3, r1
    add #0x68, r1
    mov.l r6, @r1
    mov r3, r1
    add #0x6C, r1
    mov.l r6, @r1
    mov r3, r1
    add #0x70, r1
    mov.l r6, @r1
    mov r3, r1
    add #0x74, r1
    mov.l r6, @r1
    mov.w .L_wpool_0606A902, r0
    mov.l r6, @(r0, r3)
    rts
    mov.l @r15+, r14
.L_wpool_0606A8FE:
    .2byte 0x0080
.L_wpool_0606A900:
    .2byte 0x0158
.L_wpool_0606A902:
    .2byte 0x008C
