/* FUN_060574B8: the disc's 060574B8-060574DB */
    .global FUN_060574B8
FUN_060574B8:
    mov.l r14, @-r15
    mov.l .L_VAR_0605C4F8_060574D4, r1
    mov.l .L_pool_060574D8, r2
    or r1, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_060574CE
    mov r15, r14
.L_060574C8:
    mov.l @r2, r1
    tst r1, r1
    bf .L_060574C8
.L_060574CE:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605C4F8_060574D4:
    .4byte VAR_0605C4F8
.L_pool_060574D8:
    .4byte 0x20000000
