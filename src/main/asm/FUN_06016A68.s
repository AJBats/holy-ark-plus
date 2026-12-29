/* FUN_06016A68: the disc's 06016A68-06016A8F */
    .global FUN_06016A68
FUN_06016A68:
    mov #0x0, r2
    mov.l .L_VAR_0602B560_06016A8C, r6
    mov #0x0, r7
    mov.w .L_wpool_06016A88, r3
    mov r2, r1
.L_06016A72:
    add r1, r1
    add r6, r1
    mov.w r7, @r1
    mov r2, r1
    add #0x1, r1
    exts.w r1, r2
    cmp/gt r3, r2
    bf/s .L_06016A72
    mov r2, r1
    rts
    nop
.L_wpool_06016A88:
    .2byte 0x035B
    .2byte 0x0000
    .balign 4
.L_VAR_0602B560_06016A8C:
    .4byte VAR_0602B560
