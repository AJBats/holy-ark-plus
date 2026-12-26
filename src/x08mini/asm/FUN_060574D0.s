/* FUN_060574D0: the disc's 060574D0-060574F3 */
    .global FUN_060574D0
FUN_060574D0:
    mov.l r14, @-r15
    mov.l .L_VAR_0605C528_060574EC, r1
    mov.l .L_pool_060574F0, r2
    or r1, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_060574E6
    mov r15, r14
.L_060574E0:
    mov.l @r2, r1
    tst r1, r1
    bf .L_060574E0
.L_060574E6:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605C528_060574EC:
    .4byte VAR_0605C528
.L_pool_060574F0:
    .4byte 0x20000000
