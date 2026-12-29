/* FUN_06059E00: the disc's 06059E00-06059E13 */
    .global FUN_06059E00
FUN_06059E00:
    mov.l r14, @-r15
    mov r15, r14
    mov.l .L_VAR_0605F768_06059E10, r1
    mov.l @r1, r1
    mov.l r4, @(32, r1)
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0605F768_06059E10:
    .4byte VAR_0605F768
