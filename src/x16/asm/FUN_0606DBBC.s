/* FUN_0606DBBC: the disc's 0606DBBC-0606DBF3 */
    .global FUN_0606DBBC
FUN_0606DBBC:
    mov.l r14, @-r15
    mov.l @(8, r4), r1
    tst r1, r1
    bf/s .L_0606DBCC
    mov r15, r14
    mov.l @(4, r4), r1
    tst r1, r1
    bt .L_0606DBD0
.L_0606DBCC:
    bra .L_0606DBEE
    mov #0x0, r0
.L_0606DBD0:
    mov.l @r4, r4
    tst r4, r4
    bt/s .L_0606DBEE
    mov #0x1, r0
    mov r4, r1
.L_0606DBDA:
    add #0x2C, r1
    mov.b @r1, r0
    and #0x2, r0
    tst r0, r0
    bt .L_0606DBCC
    mov.l @(8, r4), r4
    tst r4, r4
    bf/s .L_0606DBDA
    mov r4, r1
    mov #0x1, r0
.L_0606DBEE:
    mov r14, r15
    rts
    mov.l @r15+, r14
