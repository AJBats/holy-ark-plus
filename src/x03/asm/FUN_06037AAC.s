/* FUN_06037AAC: the disc's 06037AAC-06037ABB */
    .global FUN_06037AAC
FUN_06037AAC:
    mov.l .L_VAR_0603D6C0_06037AB8, r2
    mov.l @r2, r1
    add #0x4, r1
    rts
    mov.l r1, @r2
    .2byte 0x0000
    .balign 4
.L_VAR_0603D6C0_06037AB8:
    .4byte VAR_0603D6C0
