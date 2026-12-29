/* FUN_0601EF6C: the disc's 0601EF6C-0601EF8F */
    .global FUN_0601EF6C
FUN_0601EF6C:
    mov.l r14, @-r15
    add #-0x4, r15
    mov r15, r14
    mov.l r4, @r14
    bra .L_0601EF80
    nop
.L_0601EF78:
    mov.l @r14, r1
    add #-0x1, r1
    mov.l r1, @r14
    mov.l @r14, r1
.L_0601EF80:
    mov.l @r14, r1
    cmp/pl r1
    bt .L_0601EF78
    add #0x4, r14
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
