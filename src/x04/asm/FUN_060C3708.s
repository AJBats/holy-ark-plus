/* FUN_060C3708: the disc's 060C3708-060C372F */
    .global FUN_060C3708
FUN_060C3708:
    mov.l .L_VAR_060CBE34_060C372C, r2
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
    rts
    mov.w r6, @r3
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE34_060C372C:
    .4byte VAR_060CBE34
