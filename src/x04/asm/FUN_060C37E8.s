/* FUN_060C37E8: the disc's 060C37E8-060C3827 */
    .global FUN_060C37E8
FUN_060C37E8:
    exts.w r4, r0
    cmp/eq #-0x1, r0
    bt/s .L_060C3824
    exts.w r5, r5
    mov.l .L_VAR_060CBE34_060C3820, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov #0xA, r1
    mov.w r1, @r3
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w r0, @r3
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov #0x0, r1
    mov.w r1, @r3
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    rts
    mov.w r5, @r3
    .balign 4
.L_VAR_060CBE34_060C3820:
    .4byte VAR_060CBE34
.L_060C3824:
    rts
    nop
