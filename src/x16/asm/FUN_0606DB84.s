/* FUN_0606DB84: the disc's 0606DB84-0606DBBB */
    .global FUN_0606DB84
FUN_0606DB84:
    mov.l r14, @-r15
    add #-0x8, r15
    mov r15, r14
    mov.l r4, @r14
    mov.l @r14, r1
    mov.l @(8, r1), r1
    tst r1, r1
    bt/s .L_0606DB9A
    mov.l @r14, r1
.L_0606DB96:
    bra .L_0606DBB4
    mov #0x0, r0
.L_0606DB9A:
    bra .L_0606DBAC
    mov.l @r1, r1
.L_0606DB9E:
    mov.l @(4, r14), r1
    mov.l @(20, r1), r1
    mov.l @(28, r1), r1
    tst r1, r1
    bt/s .L_0606DB96
    mov.l @(4, r14), r1
    mov.l @(8, r1), r1
.L_0606DBAC:
    tst r1, r1
    bf/s .L_0606DB9E
    mov.l r1, @(4, r14)
    mov #0x1, r0
.L_0606DBB4:
    add #0x8, r14
    mov r14, r15
    rts
    mov.l @r15+, r14
