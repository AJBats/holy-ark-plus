/* FUN_0601956C: the disc's 0601956C-0601958F */
    .global FUN_0601956C
FUN_0601956C:
    mov.l r14, @-r15
    mov.l .L_VAR_0602BC24_0601958C, r1
    mov.l @r1, r2
    mov.w .L_wpool_0601958A, r1
    add r1, r2
    mov.l @r2+, r3
    mov.l r3, @r4
    add #0x4, r4
    mov.l @r2+, r3
    mov r15, r14
    mov.l r3, @r4
    mov.l @r2, r2
    mov.l r2, @(4, r4)
    rts
    mov.l @r15+, r14
.L_wpool_0601958A:
    .2byte 0x00B8
    .balign 4
.L_VAR_0602BC24_0601958C:
    .4byte VAR_0602BC24
