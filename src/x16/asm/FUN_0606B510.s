/* FUN_0606B510: the disc's 0606B510-0606B543 */
    .global FUN_0606B510
FUN_0606B510:
    mov.l r14, @-r15
    mov.l @r4, r2
    mov r2, r3
    add #0x30, r3
    mov.l @(60, r3), r1
    add #0x70, r2
    mov.l @r2, r2
    sub r2, r1
    tst r1, r1
    bt/s .L_0606B538
    mov r15, r14
    mov.l @(48, r3), r0
    cmp/eq #-0x1, r0
    bt/s .L_0606B53C
    mov r3, r1
    add #0x68, r1
    mov.l @r1, r1
    cmp/gt r1, r0
    bt/s .L_0606B53E
    mov #0x0, r0
.L_0606B538:
    bra .L_0606B53E
    mov #0x1, r0
.L_0606B53C:
    mov #0x0, r0
.L_0606B53E:
    mov r14, r15
    rts
    mov.l @r15+, r14
