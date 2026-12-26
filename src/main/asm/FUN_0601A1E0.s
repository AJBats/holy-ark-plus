/* FUN_0601A1E0: the disc's 0601A1E0-0601A223 */
    .global FUN_0601A1E0
FUN_0601A1E0:
    mov.l r8, @-r15
    mov.l r9, @-r15
    mov.l r14, @-r15
    sts.l pr, @-r15
    mov r15, r14
    mov r4, r8
    mov r5, r9
    mov r8, r1
    add #0x54, r1
    mov.l r9, @r1
    mov.l .L_pool_0601A21C, r5
    mov.l .L_FUN_0601BE8C_0601A220, r0
    jsr @r0
    mov #0x0, r6
    cmp/pz r0
    bt/s .L_0601A204
    mov r8, r1
    mov #0x0, r0
.L_0601A204:
    cmp/gt r9, r0
    bf/s .L_0601A20C
    add #0x58, r1
    mov r9, r0
.L_0601A20C:
    mov.l r0, @r1
    mov r14, r15
    lds.l @r15+, pr
    mov.l @r15+, r14
    mov.l @r15+, r9
    rts
    mov.l @r15+, r8
    .2byte 0x0000
    .balign 4
.L_pool_0601A21C:
    .4byte 0x7FFFFFFF
.L_FUN_0601BE8C_0601A220:
    .4byte FUN_0601BE8C
