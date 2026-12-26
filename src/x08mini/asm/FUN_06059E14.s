/* FUN_06059E14: the disc's 06059E14-06059E37 */
    .global FUN_06059E14
FUN_06059E14:
    mov.l r14, @-r15
    mov.l .L_VAR_0605F768_06059E34, r1
    mov.l @r1, r1
    mov r1, r2
    add #0x1C, r2
    mov.l @r2, r1
    tst r1, r1
    bt/s .L_06059E2A
    mov r15, r14
    bra .L_06059E2E
    mov #0x0, r0
.L_06059E2A:
    mov.l r4, @r2
    movt r0
.L_06059E2E:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .balign 4
.L_VAR_0605F768_06059E34:
    .4byte VAR_0605F768
