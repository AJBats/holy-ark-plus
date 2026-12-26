/* FUN_06054468: the disc's 06054468-0605448B
 * Nothing in the program leads here. */
    .global FUN_06054468
FUN_06054468:
    mov.l r14, @-r15
    mov.l .L_VAR_0605C4E8_06054484, r1
    mov.l @r1, r0
    cmp/eq #0x1, r0
    bf/s .L_0605447C
    mov r15, r14
    mov #0x0, r2
    mov.l r2, @r1
    mov.l .L_VAR_0605C4E4_06054488, r1
    mov.l r2, @r1
.L_0605447C:
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0605C4E8_06054484:
    .4byte VAR_0605C4E8
.L_VAR_0605C4E4_06054488:
    .4byte VAR_0605C4E4
