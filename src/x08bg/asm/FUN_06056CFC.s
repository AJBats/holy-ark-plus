/* FUN_06056CFC: the disc's 06056CFC-06056D3B */
    .global FUN_06056CFC
FUN_06056CFC:
    mov.l r14, @-r15
    mov.l @r4, r1
    mov.w .L_wpool_06056D3A, r0
    mov.l @(r0, r1), r3
    mov r3, r1
    add #0x25, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x1, r0
    bt/s .L_06056D1C
    mov r15, r14
    cmp/eq #0x2, r0
    bt/s .L_06056D20
    mov r3, r1
    bra .L_06056D26
    nop
.L_06056D1C:
    bra .L_06056D24
    mov r5, r2
.L_06056D20:
    mov r5, r2
    shar r2
.L_06056D24:
    mov r3, r1
.L_06056D26:
    add #0x26, r1
    mov.b @r1, r1
    extu.b r1, r0
    cmp/eq #0x8, r0
    bt/s .L_06056D34
    mov r14, r15
    shar r2
.L_06056D34:
    mov.l @r15+, r14
    rts
    mov r2, r0
.L_wpool_06056D3A:
    .2byte 0x0180
