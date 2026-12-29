/* FUN_060C36EC: the disc's 060C36EC-060C3707 */
    .global FUN_060C36EC
FUN_060C36EC:
    mov.l .L_VAR_060CBE34_060C3704, r2
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    mov.w r4, @r3
    mov.l @r2, r3
    mov r3, r1
    add #0x2, r1
    mov.l r1, @r2
    rts
    mov.w r5, @r3
    .balign 4
.L_VAR_060CBE34_060C3704:
    .4byte VAR_060CBE34
