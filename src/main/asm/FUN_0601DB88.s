/* FUN_0601DB88: the disc's 0601DB88-0601DBAB */
    .global FUN_0601DB88
FUN_0601DB88:
    mov.l r8, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov.l .L_FUN_0601DD58_0601DBA8, r0
    jsr @r0
    mov r4, r8
    and r0, r8
    mov r14, r15
    lds.l @r15+, pr
    tst r8, r8
    mov.l @r15+, r14
    movt r0
    mov.l @r15+, r8
    rts
    xor #0x1, r0
    .balign 4
.L_FUN_0601DD58_0601DBA8:
    .4byte FUN_0601DD58
