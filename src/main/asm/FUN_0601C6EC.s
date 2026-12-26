/* FUN_0601C6EC: the disc's 0601C6EC-0601C71F */
    .global FUN_0601C6EC
FUN_0601C6EC:
    mov.l r14, @-r15
    mov.l .L_VAR_0602BC38_0601C71C, r3
    mov.l @r3, r2
    mov.l @(48, r2), r0
    cmp/eq #0x1, r0
    bf/s .L_0601C6FE
    mov r15, r14
    bra .L_0601C714
    mov #-0x5, r0
.L_0601C6FE:
    mov #0x1, r7
    mov.l @(56, r2), r1
    mov.l r7, @(48, r2)
    add #0x1, r1
    cmp/pz r1
    bt/s .L_0601C710
    mov.l r1, @(56, r2)
    mov #0x0, r7
    mov.l r7, @(56, r2)
.L_0601C710:
    mov.l @r3, r1
    mov.l @(56, r1), r0
.L_0601C714:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601C71C:
    .4byte VAR_0602BC38
