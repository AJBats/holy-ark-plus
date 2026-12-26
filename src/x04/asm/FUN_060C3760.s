/* FUN_060C3760: the disc's 060C3760-060C377F */
    .global FUN_060C3760
FUN_060C3760:
    mov.l .L_VAR_060CBE34_060C377C, r2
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
    mov.w r4, @r3
    .2byte 0x0000
    .balign 4
.L_VAR_060CBE34_060C377C:
    .4byte VAR_060CBE34
