/* FUN_06019928: the disc's 06019928-06019967 */
    .global FUN_06019928
FUN_06019928:
    mov.l r14, @-r15
    mov.l .L_VAR_0602BC24_06019964, r1
    mov.l @r1, r1
    mov r1, r3
    add #0x34, r3
    mov r3, r1
    add #0x60, r1
    mov.l @r1, r1
    mov #0x0, r0
    cmp/ge r1, r0
    bt/s .L_06019952
    mov r15, r14
    mov r1, r7
    mov r3, r2
.L_06019944:
    mov.l @r2, r1
    cmp/eq r1, r4
    bt .L_06019952
    add #0x1, r0
    cmp/ge r7, r0
    bf/s .L_06019944
    add #0x4, r2
.L_06019952:
    mov r3, r1
    add #0x60, r1
    mov.l @r1, r1
    cmp/eq r1, r0
    bf/s .L_06019960
    mov r14, r15
    mov #-0x1, r0
.L_06019960:
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0602BC24_06019964:
    .4byte VAR_0602BC24
