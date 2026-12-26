/* FUN_0601DF78: the disc's 0601DF78-0601DFAB */
    .global FUN_0601DF78
FUN_0601DF78:
    mov.l r14, @-r15
    mov r15, r14
    mov #-0x3, r0
    mov #0x0, r3
    mov.l .L_pool_0601DFA4, r6
    mov.l .L_pool_0601DFA8, r7
.L_0601DF84:
    mov.w @r6, r1
    extu.w r1, r2
    mov r2, r1
    and r4, r1
    tst r1, r1
    bt/s .L_0601DF98
    add #0x1, r3
    mov #0x0, r0
    bra .L_0601DF9C
    mov.l r2, @r5
.L_0601DF98:
    cmp/gt r7, r3
    bf .L_0601DF84
.L_0601DF9C:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_pool_0601DFA4:
    .4byte 0x25890008
.L_pool_0601DFA8:
    .4byte 0x0023FFFF
