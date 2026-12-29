/* FUN_0606B214: the disc's 0606B214-0606B22B */
    .global FUN_0606B214
FUN_0606B214:
    mov.l r14, @-r15
    mov.l @r4, r1
    mov.l @(60, r1), r0
    cmp/eq #0x1, r0
    bt/s .L_0606B224
    mov r15, r14
    bra .L_0606B226
    mov #0x0, r0
.L_0606B224:
    movt r0
.L_0606B226:
    mov r14, r15
    rts
    mov.l @r15+, r14
