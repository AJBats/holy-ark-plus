/* FUN_0601C344: the disc's 0601C344-0601C36F */
    .global FUN_0601C344
FUN_0601C344:
    mov.l r14, @-r15
    tst r4, r4
    bt/s .L_0601C354
    mov r15, r14
    mov.l .L_VAR_0602BC38_0601C36C, r3
    mov.l @r3, r1
    bra .L_0601C35A
    mov #0x1, r2
.L_0601C354:
    mov.l .L_VAR_0602BC38_0601C36C, r3
    mov.l @r3, r1
    mov #0x0, r2
.L_0601C35A:
    add #0x17, r1
    mov.b r2, @r1
    mov.l @r3, r1
    add #0x2F, r1
    mov.b r2, @r1
    mov r14, r15
    rts
    mov.l @r15+, r14
    .2byte 0x0000
    .balign 4
.L_VAR_0602BC38_0601C36C:
    .4byte VAR_0602BC38
