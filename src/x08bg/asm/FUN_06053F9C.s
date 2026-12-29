/* FUN_06053F9C: the disc's 06053F9C-06053FBF */
    .global FUN_06053F9C
FUN_06053F9C:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_pool_06053FB4, r1
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_pool_06053FB8, r1
    mov.l r2, @r1
    mov.l .L_pool_06053FBC, r1
    mov.l r2, @r1
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_06053FB4:
    .4byte 0x060CAF20
.L_pool_06053FB8:
    .4byte 0x060CAE64
.L_pool_06053FBC:
    .4byte 0x060CAF24
