/* FUN_0601C74C: the disc's 0601C74C-0601C76F */
    .global FUN_0601C74C
FUN_0601C74C:
    mov.l r14, @-r15
    mov.l .L_VAR_0602BC38_0601C76C, r1
    mov.l @r1, r2
    mov.l @(48, r2), r1
    tst r1, r1
    bt/s .L_0601C762
    mov r15, r14
    mov.l @(56, r2), r1
    cmp/eq r4, r1
    bra .L_0601C764
    movt r0
.L_0601C762:
    mov #0x0, r0
.L_0601C764:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601C76C:
    .4byte VAR_0602BC38
