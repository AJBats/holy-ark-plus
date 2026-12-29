/* FUN_060579C4: the disc's 060579C4-060579E7 */
    .global FUN_060579C4
FUN_060579C4:
    mov.l r14, @-r15
    mov.l .L_VAR_0605CA18_060579E0, r1
    mov.l .L_pool_060579E4, r2
    or r1, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_060579DA
    mov r15, r14
.L_060579D4:
    mov.l @r2, r1
    tst r1, r1
    bf .L_060579D4
.L_060579DA:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605CA18_060579E0:
    .4byte VAR_0605CA18
.L_pool_060579E4:
    .4byte 0x20000000
