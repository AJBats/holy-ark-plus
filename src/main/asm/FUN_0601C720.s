/* FUN_0601C720: the disc's 0601C720-0601C74B */
    .global FUN_0601C720
FUN_0601C720:
    mov.l r14, @-r15
    mov.l .L_VAR_0602BC38_0601C748, r1
    mov.l @r1, r2
    mov.l @(48, r2), r1
    tst r1, r1
    bf/s .L_0601C732
    mov r15, r14
    bra .L_0601C740
    mov #-0x7, r0
.L_0601C732:
    mov.l @(56, r2), r1
    cmp/eq r4, r1
    bf/s .L_0601C740
    mov #-0x9, r0
    mov #0x0, r3
    mov.l r3, @(48, r2)
    mov #0x0, r0
.L_0601C740:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601C748:
    .4byte VAR_0602BC38
